object frmReverseComplement: TfrmReverseComplement
  Left = 298
  Top = 312
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = 'Reverse and/or complement'
  ClientHeight = 142
  ClientWidth = 248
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
  object rb_r: TRadioButton
    Left = 49
    Top = 18
    Width = 113
    Height = 17
    Caption = 'Reverse only'
    Checked = True
    TabOrder = 0
    TabStop = True
  end
  object rb_c: TRadioButton
    Left = 49
    Top = 44
    Width = 113
    Height = 17
    Caption = 'Complement only'
    TabOrder = 1
  end
  object rb_rc: TRadioButton
    Left = 49
    Top = 70
    Width = 139
    Height = 17
    Caption = 'Reverse and complement'
    TabOrder = 2
  end
  object Button1: TButton
    Left = 67
    Top = 109
    Width = 64
    Height = 25
    Caption = 'Cancel'
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Arial'
    Font.Style = []
    ModalResult = 2
    ParentFont = False
    TabOrder = 3
  end
  object Button2: TButton
    Left = 137
    Top = 109
    Width = 75
    Height = 25
    Caption = 'OK'
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Arial'
    Font.Style = [fsBold]
    ModalResult = 1
    ParentFont = False
    TabOrder = 4
  end
  object Button3: TButton
    Left = 39
    Top = 109
    Width = 23
    Height = 25
    Caption = '?'
    TabOrder = 5
    OnClick = Button3Click
  end
end
