unit ChangePwdForma;

interface

{$I defines.inc}

uses
  Winapi.Windows, Winapi.Messages,
  System.SysUtils, System.Variants, System.Classes,
  Vcl.Graphics, Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Vcl.ExtCtrls,
  OkCancel_frame, PrjConst, FIBQuery, CnErrorProvider, CnClasses;

type
  TChangePwdForm = class(TForm)
    lbl1: TLabel;
    lbl2: TLabel;
    lbl3: TLabel;
    edtOLD: TEdit;
    edtNEW: TEdit;
    edtCONFRM: TEdit;
    btnOk: TBitBtn;
    btnCancel: TBitBtn;
    lblLANG: TLabel;
    lblCAPS: TLabel;
    Timer1: TTimer;
    cnErrors: TCnErrorProvider;
    procedure FormShow(Sender: TObject);
    procedure frm1bbOkClick(Sender: TObject);
    procedure Timer1Timer(Sender: TObject);
    procedure edtNEWKeyPress(Sender: TObject; var Key: Char);
  private
    procedure UpdateKbdState;
    procedure ExecSQL(const aSQL: string);
  public
    { Public declarations }
  end;

implementation

uses
  System.StrUtils,
  DM, AtrCommon;

{$R *.dfm}

procedure TChangePwdForm.edtNEWKeyPress(Sender: TObject; var Key: Char);
begin
  if not(CharInSet(Key, ['a' .. 'z', 'A' .. 'Z', '0' .. '9', '!', '@', '#', '$', '%', '&', '*', '_', #8])) then
  begin
    Key := #0;
    cnErrors.SetError((Sender as TEdit), rsEmptyOrIncorrect, iaMiddleLeft, bsNeverBlink);
  end
  else
    cnErrors.Dispose((Sender as TEdit));
end;

procedure TChangePwdForm.FormShow(Sender: TObject);
begin
  edtOLD.Text := '';
  edtNEW.Text := '';
  edtCONFRM.Text := '';

  if (dmMain.GetIniValue('KBDSWITCH') = '0') then
    SetKeyboardLayout('EN')
  else
    dmMain.SaveKLAndSelectEnglish;
end;

procedure TChangePwdForm.ExecSQL(const aSQL: string);
begin
  with TFIBQuery.Create(Self) do
  begin
    try
      DataBase := dmMain.dbTV;
      Transaction := dmMain.NewWriteTransaction;
      SQL.Text := aSQL;
      Transaction.StartTransaction;
      ExecQuery;
      Transaction.Commit;
    finally
      if assigned(Transaction) then
        Transaction.Free;
      Free;
    end;
  end;
end;

procedure TChangePwdForm.frm1bbOkClick(Sender: TObject);
var
  Changed: Boolean;
  p, SQL: string;
begin
  Changed := False;
  if pswdPrefix + edtOLD.Text = dmMain.Password then
  begin
    p := pswdPrefix + edtNEW.Text;
    if (Length(edtNEW.Text) <> 0) and (dmMain.User.ToUpper <> 'SYSDBA') and (p = (pswdPrefix + edtCONFRM.Text)) and
      (p <> dmMain.Password) then
    begin
      p := rsQUOTE + ReplaceStr(p, rsQUOTE, rsQUOTE + rsQUOTE) + rsQUOTE;
      SQL := Format('ALTER USER %s PASSWORD %s', [dmMain.User, p]);
      ExecSQL(SQL);
      ExecSQL(SQL + ' USING PLUGIN Legacy_UserManager');
      ExecSQL(SQL + ' USING PLUGIN Srp');
      SQL := Format('update Sys$User set Pswd_Changed = LOCALTIMESTAMP where Ibname = ''%s''', [dmMain.User]);
      ExecSQL(SQL);
      Changed := True;
    end;

    if not Changed then
      ShowMessage(rsPasswordNotChange)
    else
    begin
      if (dmMain.GetIniValue('KBDSWITCH') = '0') then
        SetKeyboardLayout(dmMain.GetIniValue('KEYBOARD'))
      else
        dmMain.RestoreKL;
    end;
  end;
end;

procedure TChangePwdForm.Timer1Timer(Sender: TObject);
begin
  UpdateKbdState;
end;

procedure TChangePwdForm.UpdateKbdState;
var
  Buf: array [0 .. KL_NAMELENGTH] of Char;
  Pk: PChar;
  C, i: Integer;
begin
  GetKeyboardLayoutName(@Buf);
  Pk := @Buf;
  Val(StrPas(Pk), i, C);

  case i of
    409:
      lblLANG.Caption := 'EN';
    419:
      lblLANG.Caption := 'RU';
    422:
      lblLANG.Caption := 'UA';
    10437:
      lblLANG.Caption := '???';
    42:
      lblLANG.Caption := 'HY';
  else
    lblLANG.Caption := IntToStr(i);
  end;
  lblCAPS.Width := lblLANG.Width;
  lblCAPS.Left := lblLANG.Left;
  lblCAPS.Visible := (GetKeyState(VK_CAPITAL) and $01) = 1;
end;

end.
