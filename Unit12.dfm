<<<<<<< HEAD
object Form12: TForm12
  Left = 0
  Top = 0
  Caption = 'Commandes d'#39'un service'
  ClientHeight = 410
  ClientWidth = 667
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -16
  Font.Name = 'Times New Roman'
  Font.Style = [fsBold]
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 19
  object Label1: TLabel
    Left = 160
    Top = 15
    Width = 72
    Height = 19
    Caption = 'ID Service'
  end
  object DBGrid1: TDBGrid
    Left = 24
    Top = 46
    Width = 625
    Height = 315
    DataSource = DataSource1
    ReadOnly = True
    TabOrder = 0
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_CMD'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'n_bon_cmd'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'dat_cmd'
        Width = 150
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'name_serv'
        Visible = True
      end>
  end
  object BitBtn1: TBitBtn
    Left = 280
    Top = 367
    Width = 129
    Height = 35
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 1
  end
  object Edit1: TEdit
    Left = 238
    Top = 13
    Width = 121
    Height = 27
    TabOrder = 2
  end
  object BitBtn2: TBitBtn
    Left = 376
    Top = 13
    Width = 145
    Height = 28
    Caption = 'Recherche'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      333333333333333333FF33333333333330003FF3FFFFF3333777003000003333
      300077F777773F333777E00BFBFB033333337773333F7F33333FE0BFBF000333
      330077F3337773F33377E0FBFBFBF033330077F3333FF7FFF377E0BFBF000000
      333377F3337777773F3FE0FBFBFBFBFB039977F33FFFFFFF7377E0BF00000000
      339977FF777777773377000BFB03333333337773FF733333333F333000333333
      3300333777333333337733333333333333003333333333333377333333333333
      333333333333333333FF33333333333330003333333333333777333333333333
      3000333333333333377733333333333333333333333333333333}
    NumGlyphs = 2
    TabOrder = 3
    OnClick = BitBtn2Click
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.CommnadeService
    Left = 328
    Top = 112
  end
end
=======
object Form12: TForm12
  Left = 0
  Top = 0
  Caption = 'Commandes d'#39'un service'
  ClientHeight = 410
  ClientWidth = 667
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -16
  Font.Name = 'Times New Roman'
  Font.Style = [fsBold]
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 19
  object Label1: TLabel
    Left = 160
    Top = 15
    Width = 72
    Height = 19
    Caption = 'ID Service'
  end
  object DBGrid1: TDBGrid
    Left = 24
    Top = 46
    Width = 625
    Height = 315
    DataSource = DataSource1
    ReadOnly = True
    TabOrder = 0
    TitleFont.Charset = ANSI_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -16
    TitleFont.Name = 'Times New Roman'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'id_CMD'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'n_bon_cmd'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'dat_cmd'
        Width = 150
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'name_serv'
        Visible = True
      end>
  end
  object BitBtn1: TBitBtn
    Left = 280
    Top = 367
    Width = 129
    Height = 35
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 1
  end
  object Edit1: TEdit
    Left = 238
    Top = 13
    Width = 121
    Height = 27
    TabOrder = 2
  end
  object BitBtn2: TBitBtn
    Left = 376
    Top = 13
    Width = 145
    Height = 28
    Caption = 'Recherche'
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      333333333333333333FF33333333333330003FF3FFFFF3333777003000003333
      300077F777773F333777E00BFBFB033333337773333F7F33333FE0BFBF000333
      330077F3337773F33377E0FBFBFBF033330077F3333FF7FFF377E0BFBF000000
      333377F3337777773F3FE0FBFBFBFBFB039977F33FFFFFFF7377E0BF00000000
      339977FF777777773377000BFB03333333337773FF733333333F333000333333
      3300333777333333337733333333333333003333333333333377333333333333
      333333333333333333FF33333333333330003333333333333777333333333333
      3000333333333333377733333333333333333333333333333333}
    NumGlyphs = 2
    TabOrder = 3
    OnClick = BitBtn2Click
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.CommnadeService
    Left = 328
    Top = 112
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
