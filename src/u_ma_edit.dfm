object frmMAEdit: TfrmMAEdit
  Left = 320
  Top = 275
  Width = 427
  Height = 315
  Caption = 'Multiple alignment editing'
  Color = clBtnFace
  Constraints.MinHeight = 168
  Constraints.MinWidth = 400
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  DesignSize = (
    419
    290)
  PixelsPerInch = 96
  TextHeight = 13
  object clbMASeq: TCheckListBox
    Left = 0
    Top = 0
    Width = 419
    Height = 239
    Align = alTop
    Anchors = [akLeft, akTop, akRight, akBottom]
    ItemHeight = 13
    TabOrder = 0
  end
  object btOK: TButton
    Left = 124
    Top = 254
    Width = 283
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Remove checked sequences from multiple alignment'
    ModalResult = 1
    TabOrder = 1
  end
  object btCancel: TButton
    Left = 36
    Top = 254
    Width = 75
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Cancel'
    ModalResult = 2
    TabOrder = 2
  end
end
