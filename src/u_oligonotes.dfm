object frmOligoNotes: TfrmOligoNotes
  Left = 168
  Top = 270
  ClientWidth = 392
  ClientHeight = 173
  Caption = 'Oligo Notes'
  Color = clBtnFace
  Constraints.MaxHeight = 300
  Constraints.MaxWidth = 500
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  OldCreateOrder = False
  DesignSize = (
    392
    173)
  PixelsPerInch = 96
  TextHeight = 14
  object mm_oligonotes: TMemo
    Left = 0
    Top = 0
    Width = 392
    Height = 137
    Anchors = [akLeft, akTop, akRight, akBottom]
    PopupMenu = pm_mmOligoNotes
    ScrollBars = ssBoth
    TabOrder = 0
    WantTabs = True
    WordWrap = False
    OnChange = mm_oligonotesChange
  end
  object btClose: TButton
    Left = 314
    Top = 144
    Width = 75
    Height = 25
    Anchors = [akRight, akBottom]
    Caption = 'Close'
    TabOrder = 1
    OnClick = btCloseClick
  end
  object pm_mmOligoNotes: TPopupMenu
    Left = 168
    Top = 144
    object mi_copy: TMenuItem
      Caption = 'Copy'
      ShortCut = 16451
      OnClick = mi_copyClick
    end
    object mi_cut: TMenuItem
      Caption = 'Cut'
      ShortCut = 16472
      OnClick = mi_cutClick
    end
    object mi_paste: TMenuItem
      Caption = 'Paste'
      ShortCut = 16470
      OnClick = mi_pasteClick
    end
  end
end
