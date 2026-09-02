unit u_ma_edit;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, CheckLst;

type
  TfrmMAEdit = class(TForm)
    clbMASeq: TCheckListBox;
    btOK: TButton;
    btCancel: TButton;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmMAEdit: TfrmMAEdit;

implementation

{$R *.dfm}

end.
