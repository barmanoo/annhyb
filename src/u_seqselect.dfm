object frmSeqSelect: TfrmSeqSelect
  Left = 245
  Top = 189
  Caption = 'Select sequences'
  ClientHeight = 345
  ClientWidth = 542
  Color = clBtnFace
  Constraints.MinHeight = 250
  Constraints.MinWidth = 550
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  DesignSize = (
    542
    345)
  PixelsPerInch = 96
  TextHeight = 14
  object Label1: TLabel
    Left = 104
    Top = 317
    Width = 91
    Height = 14
    Anchors = [akLeft, akBottom]
    Caption = 'Keyword selection'
    ExplicitTop = 376
  end
  object lvSeqSelect: TListView
    Left = 0
    Top = 0
    Width = 542
    Height = 262
    Align = alTop
    Anchors = [akLeft, akTop, akRight, akBottom]
    Checkboxes = True
    Columns = <
      item
        Caption = 'Sequence'
        Width = 100
      end
      item
        Caption = 'Length (bp)'
        Width = 80
      end
      item
        Caption = 'Long name'
        Width = 100
      end
      item
        Caption = 'Definition'
        Width = 250
      end>
    ReadOnly = True
    RowSelect = True
    TabOrder = 0
    ViewStyle = vsReport
  end
  object bt_OK: TButton
    Left = 459
    Top = 312
    Width = 75
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'OK'
    ModalResult = 1
    TabOrder = 1
    ExplicitTop = 371
  end
  object bt_cancel: TButton
    Left = 459
    Top = 280
    Width = 75
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 2
    ExplicitTop = 339
  end
  object bt_select: TButton
    Left = 7
    Top = 280
    Width = 82
    Height = 26
    Anchors = [akLeft, akBottom]
    Caption = 'Select all seq.'
    TabOrder = 3
    OnClick = bt_selectClick
    ExplicitTop = 339
  end
  object Button1: TButton
    Left = 7
    Top = 312
    Width = 82
    Height = 26
    Anchors = [akLeft, akBottom]
    Caption = 'Deselect all'
    TabOrder = 4
    OnClick = bt_selectClick
    ExplicitTop = 371
  end
  object Button2: TButton
    Left = 103
    Top = 280
    Width = 82
    Height = 26
    Anchors = [akLeft, akBottom]
    Caption = 'Invert selection'
    TabOrder = 5
    OnClick = Button2Click
    ExplicitTop = 339
  end
  object edKWSelect: TEdit
    Left = 201
    Top = 313
    Width = 112
    Height = 22
    Anchors = [akLeft, akBottom]
    TabOrder = 6
    OnKeyPress = edKWSelectKeyPress
    ExplicitTop = 372
  end
end
