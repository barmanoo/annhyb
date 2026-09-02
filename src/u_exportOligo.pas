unit u_exportOligo;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, ExtCtrls;

type
  TfrmExportOligo = class(TForm)
    rg_oligoformat: TRadioGroup;
    rb_OneOligoOneFile: TRadioButton;
    rb_AllOligoOneFile: TRadioButton;
    btCancel: TButton;
    btOK: TButton;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmExportOligo: TfrmExportOligo;

implementation

{$R *.dfm}

end.
