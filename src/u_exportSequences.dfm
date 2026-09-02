object frmExportSequences: TfrmExportSequences
  Left = 594
  Top = 172
  BorderStyle = bsToolWindow
  Caption = 'Export sequences'
  ClientHeight = 349
  ClientWidth = 227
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
  object rg_SequenceFormat: TRadioGroup
    Left = 13
    Top = 8
    Width = 185
    Height = 177
    Caption = 'Sequence'#39's format'
    ItemIndex = 1
    Items.Strings = (
      'RSF'
      'FASTA'
      'GCG'
      'GenBank'
      'EMBL'
      'RTF'
      'HTML')
    TabOrder = 0
  end
  object btOK: TButton
    Left = 120
    Top = 288
    Width = 75
    Height = 25
    Caption = 'OK'
    ModalResult = 1
    TabOrder = 1
  end
  object rb_AllSeqOneFile: TRadioButton
    Left = 24
    Top = 240
    Width = 169
    Height = 17
    Caption = 'All sequences in one file'
    TabOrder = 2
  end
  object rb_OneSeqOneFile: TRadioButton
    Left = 24
    Top = 208
    Width = 169
    Height = 17
    Caption = 'One sequence by file'
    Checked = True
    TabOrder = 3
    TabStop = True
  end
  object btCancel: TButton
    Left = 16
    Top = 288
    Width = 75
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 4
  end
end
