unit NodeLayoutsForma;

interface

uses
  Winapi.Windows, Winapi.Messages,
  System.SysUtils, System.Variants, System.Classes, System.Actions, System.UITypes,
  Data.DB,
  Vcl.Graphics, Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.ActnList, Vcl.ComCtrls, Vcl.ToolWin, Vcl.Grids, Vcl.Menus,
  Vcl.StdCtrls,
  Vcl.Buttons, Vcl.ExtCtrls, Vcl.DBCtrls, Vcl.Mask,
  VclTee.TeCanvas, GridForma, DBGridEh, FIBDataSet, GridsEh, ToolCtrlsEh, DBGridEhToolCtrls, DBAxisGridsEh,
  PrjConst,
  CnErrorProvider, DBCtrlsEh, EhLibVCL, DBGridEhGrouping, DynVarsEh, FIBDatabase, amSplitter,
  PrnDbgeh, CnClasses;

type
  TNodeLayoutsForm = class(TGridForm)
    dsFileType: TFIBDataSet;
    lbl2: TLabel;
    edtName: TDBEditEh;
    lbl3: TLabel;
    dbmmoO_DESCRIPTION: TDBMemoEh;
    pnlBottom: TPanel;
    dbgLayout: TDBGridEh;
    actAddL: TAction;
    actEditL: TAction;
    actDelL: TAction;
    pnlBottLeft: TPanel;
    btnAddL: TSpeedButton;
    btnEditL: TSpeedButton;
    btnDelL: TSpeedButton;
    srcLayout: TDataSource;
    dsLayout: TFIBDataSet;
    trWrite: TFIBTransaction;
    trRead: TFIBTransaction;
    lbl4: TLabel;
    spl1: TSplitter;
    btnCopy: TSpeedButton;
    actCopy: TAction;
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure actNewExecute(Sender: TObject);
    procedure actDeleteExecute(Sender: TObject);
    procedure actEditExecute(Sender: TObject);
    procedure srcDataSourceDataChange(Sender: TObject; Field: TField);
    procedure FormShow(Sender: TObject);
    procedure btnSaveLinkClick(Sender: TObject);
    procedure dbGridGetCellParams(Sender: TObject; Column: TColumnEh; AFont: TFont; var Background: TColor;
      State: TGridDrawState);
    procedure actAddLExecute(Sender: TObject);
    procedure actEditLExecute(Sender: TObject);
    procedure btnCancelLinkClick(Sender: TObject);
    procedure actDelLExecute(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure srcLayoutDataChange(Sender: TObject; Field: TField);
    procedure actCopyExecute(Sender: TObject);
  private
    fNodeLayout: Boolean;
    procedure StartEdit(const New: Boolean = False); overload;
    procedure UpdateBottom;
  public
    { Public declarations }
  end;

var
  NodeLayoutsForm: TNodeLayoutsForm;

implementation

uses
  DM, MAIN, A4onTypeUnit, NodeLayoutForma, FIBQuery;

{$R *.dfm}

procedure TNodeLayoutsForm.FormClose(Sender: TObject; var Action: TCloseAction);
begin
  inherited;
  dsLayout.Close;
  dsFileType.Close;
  NodeLayoutsForm := nil;
end;

procedure TNodeLayoutsForm.FormCreate(Sender: TObject);
begin
  inherited;
  fNodeLayout := (dmMain.GetSettingsValue('NODE_LAYOUT') = '1');
end;

procedure TNodeLayoutsForm.actNewExecute(Sender: TObject);
begin
  inherited;
  if fCanEdit then
    StartEdit(True);
end;

procedure TNodeLayoutsForm.btnCancelLinkClick(Sender: TObject);
begin
  inherited;
  pnlBottom.Enabled := True;
end;

procedure TNodeLayoutsForm.btnSaveLinkClick(Sender: TObject);
var
  errors: Boolean;
begin
  errors := False;

  if (edtName.Text = '') then
  begin
    errors := True;
    CnErrors.SetError(edtName, rsEmptyFieldError, iaMiddleLeft, bsNeverBlink);
  end
  else
    CnErrors.Dispose(edtName);

  if not errors then
  begin
    pnlBottom.Enabled := True;
    inherited;
  end;
end;

procedure TNodeLayoutsForm.dbGridGetCellParams(Sender: TObject; Column: TColumnEh; AFont: TFont; var Background: TColor;
  State: TGridDrawState);
begin
  inherited;
  if not dsFileType.FieldByName('O_DIMENSION').IsNull then
    try
      Background := StringToColor(dsFileType.FieldByName('O_DIMENSION').Value);
    except
    end;
end;

procedure TNodeLayoutsForm.actAddLExecute(Sender: TObject);
var
  NL_ID: Integer;
begin
  inherited;
  if not fCanEdit then
    Exit;
  if ((srcDataSource.DataSet.RecordCount = 0) or (srcDataSource.DataSet.FieldByName('O_ID').IsNull)) then
    Exit;

  NL_ID := -1;
  if EditLayoute(-1 * srcDataSource.DataSet['O_ID'], NL_ID) then
  begin
    dsLayout.CloseOpen(True);
    dsLayout.Locate('LT_ID', NL_ID, []);
  end
end;

procedure TNodeLayoutsForm.actEditLExecute(Sender: TObject);
var
  NL_ID: Integer;
begin
  inherited;
  if not fCanEdit then
    Exit;
  if ((srcDataSource.DataSet.RecordCount = 0) or (srcDataSource.DataSet.FieldByName('O_ID').IsNull)) then
    Exit;

  if (not dsLayout.FieldByName('LT_ID').IsNull) then
    NL_ID := dsLayout['LT_ID']
  else
    NL_ID := -1;

  if EditLayoute(-1 * srcDataSource.DataSet['O_ID'], NL_ID) then
  begin
    dsLayout.CloseOpen(True);
    dsLayout.Locate('LT_ID', NL_ID, []);
  end
end;

procedure TNodeLayoutsForm.actCopyExecute(Sender: TObject);
var
  old_n: string;
begin
  inherited;
  if not fCanEdit then
    Exit;
  if ((srcDataSource.DataSet.RecordCount = 0) or (srcDataSource.DataSet.FieldByName('O_ID').IsNull)) then
    Exit;

  if (dsLayout.RecordCount > 0) then
  begin
    if Application.MessageBox('Компановка будет очищена и скопирована с другого типа. ' + #13#10 + 'Продолжить?',
      'Скопировать компановку', MB_YESNO + MB_ICONQUESTION + MB_DEFBUTTON2) = IDNO then
    begin
      Exit;
    end;
  end;

  old_n := InputBox('Укажите Тип с которого скопировать', 'Компановка как у Типа', '');
  if (old_n <> '') then
  begin
    with TFIBQuery.Create(self) do
    begin
      try
        DataBase := dmMain.dbTV;
        Transaction := dmMain.NewWriteTransaction;
        SQL.Text := 'execute block as begin';
        SQL.Add('delete from Node_Layout where Node_Id = -' + srcDataSource.DataSet.FieldByName('O_ID').AsString + ';');
        SQL.Add('insert into Node_Layout (Node_Id, Notice, Srv_Type, Mat_Qnt, Cust_Qnt, Mat_Id_List, Mat_Req)');
        SQL.Add('select -' + srcDataSource.DataSet.FieldByName('O_ID').AsString);
        SQL.Add(', Notice, Srv_Type, Mat_Qnt, Cust_Qnt, Mat_Id_List, Mat_Req ');
        SQL.Add('from Node_Layout where Node_Id in (');
        SQL.Add(' select -1*O_ID from OBJECTS where O_TYPE = 38 and upper(O_NAME) = upper(''' + old_n + '''));');
        SQL.Add('end');
        // ShowMessage(SQL.Text);
        Transaction.StartTransaction;
        ExecQuery;
        Transaction.Commit;
      finally
        if assigned(Transaction) then Transaction.Free;
        free;
      end;
    end;
    dsLayout.CloseOpen(True);
  end;
end;

procedure TNodeLayoutsForm.actDeleteExecute(Sender: TObject);
begin
  inherited;
  if srcDataSource.DataSet.RecordCount = 0 then
    Exit;
  if fCanEdit then
    if (MessageDlg(Format(rsDeleteWithName, [srcDataSource.DataSet['O_NAME']]), mtConfirmation, [mbYes, mbNo], 0)
      = mrYes) then
      srcDataSource.DataSet.Delete;
end;

procedure TNodeLayoutsForm.actDelLExecute(Sender: TObject);
var
  s: string;
begin
  inherited;
  if not fCanEdit then
    Exit;

  if ((not dsLayout.Active) or (dsLayout.RecordCount = 0)) then
    Exit;

  if dsLayout.State in [dsInsert, dsEdit] then
    dsLayout.Cancel
  else
  begin
    if (not dsLayout.FieldByName('MAT_LIST').IsNull) then
      s := dsLayout['MAT_LIST']
    else
      s := '';

    if (MessageDlg(Format(rsDeleteWithName, [s]), mtConfirmation, [mbYes, mbNo], 0) = mrYes) then
      dsLayout.Delete;
  end;
end;

procedure TNodeLayoutsForm.actEditExecute(Sender: TObject);
begin
  inherited;
  if fCanEdit then
    StartEdit();
end;

procedure TNodeLayoutsForm.FormShow(Sender: TObject);
var
  vFull: Boolean;
  i, j: Integer;
begin
  inherited;
  vFull := dmMain.AllowedAction(rght_Comm_Nodes) or dmMain.AllowedAction(rght_Dictionary_full);
  fCanEdit := vFull;
  fCanCreate := fCanEdit;
  actNew.Visible := fCanEdit;
  actDelete.Visible := fCanEdit;
  actEdit.Visible := fCanEdit;

  dsFileType.Open;
  dbGrid.DefaultApplySorting;
  dsFileType.First;

  UpdateBottom;

  for i := 0 to dbgLayout.Columns.Count - 1 do
  begin
    if dbgLayout.Columns[i].FieldName = 'CUST_QNT' then
    begin
      dbgLayout.Columns[i].KeyList.Clear;
      dbgLayout.Columns[i].PickList.Clear;
      dbgLayout.Columns[i].KeyList.Add('-1');
      dbgLayout.Columns[i].PickList.Add('Любое');
      for j := 0 to 999 do
      begin
        dbgLayout.Columns[i].KeyList.Add(j.ToString);
        dbgLayout.Columns[i].PickList.Add(j.ToString);
      end
    end;
  end;
end;

procedure TNodeLayoutsForm.srcDataSourceDataChange(Sender: TObject; Field: TField);
begin
  inherited;
  actEdit.Enabled := ((Sender as TDataSource).DataSet.RecordCount > 0) and fCanEdit;
  actDelete.Enabled := ((Sender as TDataSource).DataSet.RecordCount > 0) and fCanEdit;
end;

procedure TNodeLayoutsForm.srcLayoutDataChange(Sender: TObject; Field: TField);
begin
  inherited;
  actEditL.Enabled := (dsLayout.RecordCount > 0) and fCanEdit;
  actDelL.Enabled := (dsLayout.RecordCount > 0) and fCanEdit;
end;

procedure TNodeLayoutsForm.StartEdit(const New: Boolean = False);
begin
  inherited;
end;

procedure TNodeLayoutsForm.UpdateBottom;
begin
  if not fNodeLayout then
  begin
    if pnlBottom.Visible then
      pnlBottom.Visible := False;
    Exit;
  end;

  if not dsLayout.Active then
    dsLayout.Open;
end;

end.
