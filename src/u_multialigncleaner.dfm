object frmMultiAlignCleaner: TfrmMultiAlignCleaner
  Left = 514
  Top = 116
  BorderIcons = []
  BorderStyle = bsToolWindow
  Caption = 'Multiple alignment cleaner'
  ClientHeight = 282
  ClientWidth = 397
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 14
  object lb_homol: TLabel
    Left = 211
    Top = 86
    Width = 60
    Height = 14
    Caption = 'Homology %'
  end
  object lb_mal: TLabel
    Left = 24
    Top = 24
    Width = 105
    Height = 14
    Caption = 'Multi-alignment length:'
  end
  object lb_b: TLabel
    Left = 155
    Top = 123
    Width = 6
    Height = 14
    Caption = 'b'
  end
  object list_seq: TComboBox
    Left = 209
    Top = 47
    Width = 166
    Height = 23
    AutoComplete = False
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Courier New'
    Font.Style = []
    ItemHeight = 15
    ParentFont = False
    TabOrder = 2
    TabStop = False
    OnChange = list_seqChange
  end
  object homol_pc: TEdit
    Left = 276
    Top = 79
    Width = 56
    Height = 23
    TabStop = False
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Courier New'
    Font.Style = []
    ParentFont = False
    TabOrder = 3
    OnChange = homol_pcChange
    OnKeyPress = homol_pcKeyPress
  end
  object rb_choose_seq: TRadioButton
    Left = 33
    Top = 52
    Width = 170
    Height = 17
    Caption = 'Select a reference sequence'
    Checked = True
    TabOrder = 0
    TabStop = True
    OnClick = rb_choose_seqClick
  end
  object rb_m_consensus: TRadioButton
    Left = 33
    Top = 85
    Width = 166
    Height = 17
    Caption = 'Make a consensus sequence'
    TabOrder = 1
    OnClick = rb_m_consensusClick
  end
  object btHelp: TButton
    Left = 131
    Top = 247
    Width = 31
    Height = 25
    Caption = '?'
    TabOrder = 4
    OnClick = btHelpClick
  end
  object ed_oll: TLabeledEdit
    Left = 110
    Top = 120
    Width = 41
    Height = 22
    EditLabel.Width = 83
    EditLabel.Height = 14
    EditLabel.Caption = 'Output line length'
    LabelPosition = lpLeft
    TabOrder = 5
    Text = '60'
    OnKeyPress = ed_ollKeyPress
  end
  object cbIncludePosition: TCheckBox
    Left = 40
    Top = 160
    Width = 169
    Height = 17
    Caption = 'Include sequence position'
    TabOrder = 6
  end
  object btOK: TButton
    Left = 312
    Top = 248
    Width = 75
    Height = 25
    Caption = 'OK'
    ModalResult = 1
    TabOrder = 7
  end
  object btCancel2: TButton
    Left = 232
    Top = 248
    Width = 75
    Height = 25
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 8
  end
  object cbIncludeRules: TCheckBox
    Left = 40
    Top = 184
    Width = 161
    Height = 17
    Caption = 'Include rules'
    TabOrder = 9
  end
end
