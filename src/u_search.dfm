object frmSearch: TfrmSearch
  Left = 415
  Top = 201
  ClientWidth = 379
  ClientHeight = 235
  Caption = 'Search string in header'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object lbStringToSearch: TLabel
    Left = 16
    Top = 8
    Width = 74
    Height = 13
    Caption = 'String to search'
  end
  object edSearch: TEdit
    Left = 16
    Top = 24
    Width = 289
    Height = 21
    TabOrder = 0
    OnKeyPress = edSearchKeyPress
  end
  object btSearch: TButton
    Left = 288
    Top = 200
    Width = 75
    Height = 25
    Caption = 'Search'
    ModalResult = 1
    TabOrder = 1
  end
  object btCancel: TButton
    Left = 208
    Top = 200
    Width = 75
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 2
  end
end
