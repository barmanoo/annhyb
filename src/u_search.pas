unit u_search;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls;

type
  TfrmSearch = class(TForm)
    edSearch: TEdit;
    lbStringToSearch: TLabel;
    btSearch: TButton;
    btCancel: TButton;
    procedure edSearchKeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmSearch: TfrmSearch;

implementation

{$R *.dfm}

procedure TfrmSearch.edSearchKeyPress(Sender: TObject; var Key: Char);
begin
if key=#13 then
   modalresult:=mrOK;
end;

end.
