object frmStringSearch: TfrmStringSearch
  Left = 439
  Top = 128
  Caption = 'Search for a sequence'
  ClientHeight = 233
  ClientWidth = 442
  Color = clBtnFace
  Constraints.MinHeight = 260
  Constraints.MinWidth = 450
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  DesignSize = (
    442
    233)
  PixelsPerInch = 96
  TextHeight = 14
  object query: TMemo
    Left = 0
    Top = 0
    Width = 442
    Height = 197
    Align = alTop
    Anchors = [akLeft, akTop, akRight, akBottom]
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 0
    OnKeyPress = queryKeyPress
  end
  object Button1: TButton
    Left = 377
    Top = 202
    Width = 61
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Search'
    ModalResult = 1
    TabOrder = 1
  end
  object Button2: TButton
    Left = 314
    Top = 202
    Width = 61
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 2
  end
  object Button3: TButton
    Left = 217
    Top = 202
    Width = 94
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Clear sequence'
    TabOrder = 3
    OnClick = Button3Click
  end
  object cbBothSenses: TCheckBox
    Left = 2
    Top = 208
    Width = 143
    Height = 17
    Anchors = [akRight, akBottom]
    Caption = 'Search in both senses'
    Checked = True
    State = cbChecked
    TabOrder = 4
  end
  object Button4: TButton
    Left = 176
    Top = 203
    Width = 37
    Height = 23
    Anchors = [akRight, akBottom]
    Caption = '?'
    TabOrder = 5
    OnClick = Button4Click
  end
end
