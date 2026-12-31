unit fmuCustomerKoef;

interface

uses
  Winapi.Windows, Winapi.Messages,
  System.SysUtils, System.Variants, System.Classes, System.Actions, System.UITypes,
  Data.DB,
  Vcl.Graphics, Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.ComCtrls, Vcl.ToolWin, Vcl.ActnList, Vcl.Buttons,
  Vcl.ExtCtrls,
  AtrPages, ToolCtrlsEh, GridsEh, DBGridEh, FIBDataSet, DBGridEhToolCtrls, DBAxisGridsEh, PrjConst,
  EhLibVCL,
  DBGridEhGrouping, DynVarsEh, FIBDatabase;

type
  TapgCustomerKoef = class(TA4onPage)
    dsDiscount: TFIBDataSet;
    srcDiscount: TDataSource;
    dbgCustDiscFactor: TDBGridEh;
    ActListCustomers: TActionList;
    actAdd: TAction;
    actEdit: TAction;
    actDel: TAction;
    pnlButtons: TPanel;
    btnDel1: TSpeedButton;
    btnAdd1: TSpeedButton;
    btnEdit1: TSpeedButton;
    trRead: TFIBTransaction;
    trWrite: TFIBTransaction;
    procedure actAddExecute(Sender: TObject);
    procedure actEditExecute(Sender: TObject);
    procedure actDelExecute(Sender: TObject);
    procedure dsDiscountAfterOpen(DataSet: TDataSet);
  private
    procedure RecalcCustomer;
  public
    procedure InitForm; override;
    procedure OpenData; override;
    procedure CloseData; override;
    class function GetPageName: string; override;
  end;

implementation

uses
  DM, DiscountForma, FIBQuery, MAIN;

{$R *.dfm}

class function TapgCustomerKoef.GetPageName: string;
begin
  Result := rsKoef;
end;

procedure TapgCustomerKoef.InitForm;
var
  FullAccess: Boolean;
  canEdit: Boolean;
begin
  { TODO: Не давать править коэффициенты в прошлом периоде }
  FullAccess := (dmMain.AllowedAction(rght_Customer_full)); // ПОЛНЫЙ ДОСТУП
  canEdit := (dmMain.AllowedAction(rght_Customer_Discount)); // ИЗМЕНЕНИЕ

  actAdd.Visible := canEdit or FullAccess;
  actEdit.Visible := canEdit or FullAccess;
  actDel.Visible := canEdit or FullAccess;

  pnlButtons.Visible := canEdit or FullAccess;

  dsDiscount.DataSource := FDataSource;
end;

procedure TapgCustomerKoef.OpenData;
begin
  if dsDiscount.Active then
    dsDiscount.Close;
  dsDiscount.OrderClause := GetOrderClause(dbgCustDiscFactor);
  dsDiscount.Open;
end;

procedure TapgCustomerKoef.actAddExecute(Sender: TObject);
var
  CanAdd: Boolean;
  Terminated: Boolean;
begin
  if (FDataSource.DataSet.RecordCount = 0) or (FDataSource.DataSet.FieldByName('CUSTOMER_ID').IsNull) then
    Exit;

  CanAdd := dmMain.AllowedAction(rght_Customer_full);
  Terminated := (not FDataSource.DataSet.FieldByName('VALID_TO').IsNull) and (FDataSource.DataSet['VALID_TO'] < Now());

  if not CanAdd then
  begin
    CanAdd := (not Terminated) or dmMain.AllowedAction(rght_Customer_Edit_Terminated);
    CanAdd := CanAdd and dmMain.AllowedAction(rght_Customer_Discount);
  end;

  if not CanAdd then
  begin
    if Terminated then
      ShowMessage(rsContractNotValid);
    Exit;
  end;

  AddEditDiscount(-1, FDataSource.DataSet['CUSTOMER_ID']);
  dsDiscount.CloseOpen(true);
  RecalcCustomer;
end;

procedure TapgCustomerKoef.actDelExecute(Sender: TObject);
var
  CanAdd: Boolean;
  Terminated: Boolean;
begin
  if (FDataSource.DataSet.RecordCount = 0) or (FDataSource.DataSet.FieldByName('CUSTOMER_ID').IsNull) then
    Exit;

  if dsDiscount.RecordCount = 0 then
    Exit;

  CanAdd := dmMain.AllowedAction(rght_Customer_full);
  Terminated := (not FDataSource.DataSet.FieldByName('VALID_TO').IsNull) and (FDataSource.DataSet['VALID_TO'] < Now());

  if not CanAdd then
  begin
    CanAdd := (not Terminated) or dmMain.AllowedAction(rght_Customer_Edit_Terminated);
    CanAdd := CanAdd and dmMain.AllowedAction(rght_Customer_Discount);
  end;

  if not CanAdd then
  begin
    if Terminated then
      ShowMessage(rsContractNotValid);
    Exit;
  end;

  if (dmMain.InStrictMode) and ((dsDiscount['DATE_FROM'] < dmMain.CurrentMonth) or
    (dsDiscount['DATE_TO'] < dmMain.CurrentMonth)) then
  begin
    ShowMessage(rsPastDateIncorrect);
    Exit;
  end;

  if (MessageDlg(rsDeleteDiscount, mtConfirmation, [mbYes, mbNo], 0) = mrYes) then
    dsDiscount.Delete;
  actEdit.Enabled := (dsDiscount.RecordCount > 0) and actEdit.Visible;
  actDel.Enabled := (dsDiscount.RecordCount > 0) and actDel.Visible;
end;

procedure TapgCustomerKoef.actEditExecute(Sender: TObject);
var
  CanAdd: Boolean;
  Terminated: Boolean;
begin
  if (FDataSource.DataSet.RecordCount = 0) or (FDataSource.DataSet.FieldByName('CUSTOMER_ID').IsNull) then
    Exit;

  if (dsDiscount.RecordCount = 0) or (dsDiscount.FieldByName('DISCOUNT_ID').IsNull) then
    Exit;

  CanAdd := dmMain.AllowedAction(rght_Customer_full);
  Terminated := (not FDataSource.DataSet.FieldByName('VALID_TO').IsNull) and (FDataSource.DataSet['VALID_TO'] < Now());

  if not CanAdd then
  begin
    CanAdd := (not Terminated) or dmMain.AllowedAction(rght_Customer_Edit_Terminated);
    CanAdd := CanAdd and dmMain.AllowedAction(rght_Customer_Discount);
  end;

  if not CanAdd then
  begin
    if Terminated then
      ShowMessage(rsContractNotValid);
    Exit;
  end;

  AddEditDiscount(dsDiscount['DISCOUNT_ID'], FDataSource.DataSet['CUSTOMER_ID']);
  dsDiscount.CloseOpen(true);
  RecalcCustomer;
end;

procedure TapgCustomerKoef.CloseData;
begin
  dsDiscount.Close;
end;

procedure TapgCustomerKoef.dsDiscountAfterOpen(DataSet: TDataSet);
begin
  actEdit.Enabled := (dsDiscount.RecordCount > 0) and actEdit.Visible;
  actDel.Enabled := (dsDiscount.RecordCount > 0) and actDel.Visible;
end;

procedure TapgCustomerKoef.RecalcCustomer;
begin
  with TFIBQuery.Create(Self) do
  begin
    try
      Database := dmMain.dbTV;
      Transaction := dmMain.NewWriteTransaction;
      Transaction.StartTransaction;
      SQL.Text := 'EXECUTE PROCEDURE FULL_RECALC_CUSTOMER(:CUST)';
      ParamByName('CUST').AsInt64 := FDataSource.DataSet.FieldByName('customer_id').AsInteger;
      ExecQuery;
      Transaction.Commit;
      UpdatePage;
    finally
      if assigned(Transaction) then
        Transaction.Free;
      Free;
    end;
  end;
end;

end.
