object Form3: TForm3
  Left = 0
  Top = 0
  BorderStyle = bsDialog
  Caption = 'Form3'
  ClientHeight = 294
  ClientWidth = 389
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object Layout: TdxLayoutControl
    Left = 0
    Top = 0
    Width = 389
    Height = 294
    Align = alClient
    TabOrder = 0
    LayoutLookAndFeel = dxLayoutSkinLookAndFeel1
    ExplicitLeft = 64
    ExplicitTop = 72
    ExplicitWidth = 300
    ExplicitHeight = 250
    object ed2: TcxMaskEdit
      Left = 257
      Top = 12
      AutoSize = False
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 1
      TextHint = 'Escriba un numero'
      Height = 43
      Width = 120
    end
    object edCalcular: TcxButton
      Left = 12
      Top = 62
      Width = 365
      Height = 47
      Caption = 'Calcular'
      TabOrder = 2
      OnClick = edCalcularClick
    end
    object ed1: TcxMaskEdit
      Left = 71
      Top = 12
      AutoSize = False
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 0
      TextHint = 'Escriba un numero'
      Height = 43
      Width = 120
    end
    object rgOptions: TcxRadioGroup
      Left = 12
      Top = 116
      Caption = 'Operaciones Demo Uso solo 5 Veces'
      Properties.Columns = 2
      Properties.Items = <
        item
          Caption = 'Sumar'
          Value = '+'
        end
        item
          Caption = 'Restar'
          Value = '-'
        end
        item
          Caption = 'Multiplicar'
        end
        item
          Caption = 'Dividir'
        end>
      Style.TransparentBorder = False
      TabOrder = 3
      Height = 132
      Width = 365
    end
    object edResult: TcxTextEdit
      Left = 163
      Top = 255
      Style.HotTrack = False
      Style.TransparentBorder = False
      TabOrder = 4
      Width = 121
    end
    object LayoutGroup_Root: TdxLayoutGroup
      AlignHorz = ahClient
      AlignVert = avClient
      Hidden = True
      ItemIndex = 2
      ShowBorder = False
      Index = -1
    end
    object dxLayoutItem1: TdxLayoutItem
      Parent = dxLayoutGroup1
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'Numero 2'
      Control = ed2
      ControlOptions.OriginalHeight = 23
      ControlOptions.OriginalWidth = 121
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object dxLayoutItem2: TdxLayoutItem
      Parent = dxLayoutGroup2
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'sa'
      CaptionOptions.Visible = False
      Control = edCalcular
      ControlOptions.OriginalHeight = 25
      ControlOptions.OriginalWidth = 75
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutItem3: TdxLayoutItem
      Parent = dxLayoutGroup1
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'Numero 1'
      Control = ed1
      ControlOptions.OriginalHeight = 23
      ControlOptions.OriginalWidth = 121
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object dxLayoutGroup1: TdxLayoutGroup
      Parent = LayoutGroup_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'New Group'
      Hidden = True
      ItemIndex = 1
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 0
    end
    object dxLayoutGroup2: TdxLayoutGroup
      Parent = LayoutGroup_Root
      AlignHorz = ahClient
      AlignVert = avClient
      ShowBorder = False
      Index = 1
    end
    object dxLayoutItem4: TdxLayoutItem
      Parent = LayoutGroup_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = 'cxRadioGroup1'
      CaptionOptions.Visible = False
      Control = rgOptions
      ControlOptions.AutoColor = True
      ControlOptions.OriginalHeight = 71
      ControlOptions.OriginalWidth = 185
      ControlOptions.ShowBorder = False
      Index = 2
    end
    object dxLayoutItem6: TdxLayoutItem
      Parent = LayoutGroup_Root
      AlignHorz = ahCenter
      CaptionOptions.Text = 'Resultado'
      Control = edResult
      ControlOptions.OriginalHeight = 27
      ControlOptions.OriginalWidth = 121
      ControlOptions.ShowBorder = False
      Index = 3
    end
  end
  object dxSkinController1: TdxSkinController
    SkinName = 'Office2016Dark'
    TouchMode = True
    Left = 380
    Top = 216
  end
  object dxLayoutLookAndFeelList1: TdxLayoutLookAndFeelList
    Left = 360
    Top = 216
    object dxLayoutSkinLookAndFeel1: TdxLayoutSkinLookAndFeel
      LookAndFeel.NativeStyle = True
      PixelsPerInch = 96
    end
  end
end
