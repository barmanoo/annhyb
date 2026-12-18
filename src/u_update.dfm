object frmUpdate: TfrmUpdate
  Left = 488
  Top = 40
  BorderStyle = bsToolWindow
  Caption = 'AnnHyb'#39's update'
  ClientHeight = 109
  ClientWidth = 298
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  FormStyle = fsStayOnTop
  Position = poScreenCenter
  TextHeight = 14
  object Label1: TLabel
    Left = 24
    Top = 16
    Width = 32
    Height = 14
    Caption = 'Label1'
  end
  object btClose: TButton
    Left = 184
    Top = 72
    Width = 75
    Height = 25
    Caption = 'Close'
    TabOrder = 0
    OnClick = btCloseClick
  end
  object btDownload: TButton
    Left = 32
    Top = 72
    Width = 129
    Height = 25
    Caption = 'Download and install'
    Enabled = False
    TabOrder = 1
    Visible = False
    OnClick = btDownloadClick
  end
  object IdHTTP1: TIdHTTP
    OnWork = IdHTTP1Work
    ProxyParams.BasicAuthentication = False
    ProxyParams.ProxyPort = 0
    Request.ContentLength = -1
    Request.ContentRangeEnd = -1
    Request.ContentRangeStart = -1
    Request.ContentRangeInstanceLength = -1
    Request.ContentType = 'text/html'
    Request.Accept = 'text/html, */*'
    Request.BasicAuthentication = False
    Request.UserAgent = 'Mozilla/3.0 (compatible; Indy Library)'
    Request.Ranges.Units = 'bytes'
    Request.Ranges = <>
    HTTPOptions = [hoForceEncodeParams]
    Left = 256
    Top = 16
  end
end
