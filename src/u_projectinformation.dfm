object frmProjectDescription: TfrmProjectDescription
  Left = 371
  Top = 161
  Width = 493
  Height = 290
  Caption = 'Project Description'
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  DesignSize = (
    485
    265)
  PixelsPerInch = 96
  TextHeight = 14
  object lbProjectFileName: TLabel
    Left = 8
    Top = 200
    Width = 76
    Height = 14
    Caption = 'ProjectFileName'
  end
  object mm_projectDescription: TMemo
    Left = 0
    Top = 0
    Width = 485
    Height = 193
    Align = alTop
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    ScrollBars = ssBoth
    TabOrder = 0
    OnChange = mm_projectDescriptionChange
  end
  object btClose: TButton
    Left = 408
    Top = 231
    Width = 75
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Close'
    ModalResult = 1
    TabOrder = 1
  end
end
