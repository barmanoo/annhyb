object frmPrintSequence: TfrmPrintSequence
  Left = 723
  Top = 32
  ClientWidth = 236
  ClientHeight = 265
  Caption = 'Print sequence'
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
  object GroupBox1: TGroupBox
    Left = 16
    Top = 16
    Width = 169
    Height = 113
    Caption = 'Print'
    TabOrder = 0
    object cbHeader: TCheckBox
      Left = 16
      Top = 32
      Width = 121
      Height = 17
      Caption = 'Sequence header'
      TabOrder = 0
    end
    object cbFeatures: TCheckBox
      Left = 16
      Top = 56
      Width = 145
      Height = 17
      Caption = 'Sequence features'
      TabOrder = 1
    end
    object cbSequence: TCheckBox
      Left = 16
      Top = 80
      Width = 97
      Height = 17
      Caption = 'Sequence'
      Checked = True
      State = cbChecked
      TabOrder = 2
    end
  end
  object cbSelectedSequence: TCheckBox
    Left = 24
    Top = 144
    Width = 161
    Height = 17
    Caption = 'Selected sequence'
    TabOrder = 1
    OnClick = cbSelectedSequenceClick
  end
  object rbResetNumeration: TRadioButton
    Left = 40
    Top = 168
    Width = 113
    Height = 17
    Caption = 'Reset numeration'
    Enabled = False
    TabOrder = 2
  end
  object rnNumerationFromWholeSequence: TRadioButton
    Left = 40
    Top = 192
    Width = 177
    Height = 17
    Caption = 'Numeration from whole sequence'
    Enabled = False
    TabOrder = 3
  end
  object btOK: TButton
    Left = 144
    Top = 232
    Width = 75
    Height = 25
    Caption = 'OK'
    ModalResult = 1
    TabOrder = 4
  end
  object btCancel: TButton
    Left = 56
    Top = 232
    Width = 75
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 5
  end
end
