unit u_projectinformation;

interface

uses u_annhyb,
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls;

type
  TfrmProjectDescription = class(TForm)
    mm_projectDescription: TMemo;
    btClose: TButton;
    lbProjectFileName: TLabel;
    procedure mm_projectDescriptionChange(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmProjectDescription: TfrmProjectDescription;

implementation

{$R *.dfm}

procedure TfrmProjectDescription.mm_projectDescriptionChange(Sender: TObject);
begin
if activecontrol=mm_projectDescription then
   frmMain.flagworkspacechanged:=true;
end;

end.
