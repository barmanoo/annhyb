object frmResults: TfrmResults
  Left = 34
  Top = 521
  ClientWidth = 509
  ClientHeight = 285
  Caption = 'Results'
  Color = clWindow
  Constraints.MinHeight = 180
  Constraints.MinWidth = 260
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  Menu = MainMenu1
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object RxResults: TRichEdit
    Left = 0
    Top = 0
    Width = 509
    Height = 285
    Align = alClient
    EnableURLs = False
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    ReadOnly = True
    ScrollBars = ssBoth
    TabOrder = 0
    WordWrap = False
  end
  object MainMenu1: TMainMenu
    Left = 144
    Top = 72
    object Results1: TMenuItem
      Caption = 'File'
      object Saveas1: TMenuItem
        Caption = 'Save as...'
        OnClick = Saveas1Click
      end
      object N3: TMenuItem
        Caption = '-'
      end
      object Print1: TMenuItem
        Caption = 'Print'
        OnClick = Print1Click
      end
      object N2: TMenuItem
        Caption = '-'
      end
      object Close1: TMenuItem
        Caption = 'Close'
        OnClick = Close1Click
      end
    end
    object Edit1: TMenuItem
      Caption = 'Edit'
      object Copy1: TMenuItem
        Caption = 'Copy'
        OnClick = Copy1Click
      end
      object N1: TMenuItem
        Caption = '-'
      end
      object Selectall1: TMenuItem
        Caption = 'Select all'
        OnClick = Selectall1Click
      end
    end
  end
end
