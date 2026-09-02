object frmExportOligo: TfrmExportOligo
  Left = 524
  Top = 21
  BorderStyle = bsToolWindow
  Caption = 'Export Oligonucleotides'
  ClientHeight = 274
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
  object rg_oligoformat: TRadioGroup
    Left = 16
    Top = 16
    Width = 193
    Height = 97
    Caption = 'Oligonucleotide'#39's format'
    ItemIndex = 0
    Items.Strings = (
      'FASTA'
      'AnnHyb'#39's format (OLI/OLA)')
    TabOrder = 0
  end
  object rb_OneOligoOneFile: TRadioButton
    Left = 24
    Top = 144
    Width = 113
    Height = 17
    Caption = 'One oligo by file'
    Checked = True
    TabOrder = 1
    TabStop = True
  end
  object rb_AllOligoOneFile: TRadioButton
    Left = 24
    Top = 176
    Width = 113
    Height = 17
    Caption = 'All oligo in one file'
    TabOrder = 2
  end
  object btCancel: TButton
    Left = 24
    Top = 224
    Width = 75
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 3
  end
  object btOK: TButton
    Left = 128
    Top = 224
    Width = 75
    Height = 25
    Caption = 'OK'
    ModalResult = 1
    TabOrder = 4
  end
end
