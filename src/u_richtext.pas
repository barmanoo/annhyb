unit u_richtext;

interface

uses Vcl.ComCtrls;

const
  // The existing string cache holds either display text or the bytes of an RTF document.
  // ISO-8859-1 maps each byte to one character, independently of the Windows locale.
  RtfByteCodePage = 28591;

procedure SetAutoWordSelection(Editor: TRichEdit; Enabled: Boolean);
function SaveRichText(Editor: TRichEdit): string;
procedure LoadRichText(Editor: TRichEdit; const Content: string);

implementation

uses System.Classes, Winapi.Windows, Winapi.RichEdit;

procedure SetAutoWordSelection(Editor: TRichEdit; Enabled: Boolean);
begin
  if Enabled then
    SendMessage(Editor.Handle, EM_SETOPTIONS, ECOOP_OR, ECO_AUTOWORDSELECTION)
  else
    SendMessage(Editor.Handle, EM_SETOPTIONS, ECOOP_AND, not ECO_AUTOWORDSELECTION);
end;

function SaveRichText(Editor: TRichEdit): string;
var
  Stream: TStringStream;
begin
  Stream := TStringStream.Create('', RtfByteCodePage);
  try
    Editor.PlainText := False;
    Editor.Lines.SaveToStream(Stream);
    Result := Stream.DataString;
  finally
    Stream.Free;
  end;
end;

procedure LoadRichText(Editor: TRichEdit; const Content: string);
var
  Stream: TStringStream;
begin
  Editor.Lines.BeginUpdate;
  try
    if Copy(Content, 1, 5) <> '{\rtf' then
    begin
      Editor.Text := Content;
      Exit;
    end;

    Stream := TStringStream.Create(Content, RtfByteCodePage);
    try
      Editor.PlainText := False;
      Editor.Lines.LoadFromStream(Stream);
    finally
      Stream.Free;
    end;
  finally
    Editor.Lines.EndUpdate;
  end;
end;

end.
