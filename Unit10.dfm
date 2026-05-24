<<<<<<< HEAD
object Form10: TForm10
  Left = 0
  Top = 0
  Caption = 'Liste des services'
  ClientHeight = 395
  ClientWidth = 483
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -16
  Font.Name = 'Times New Roman'
  Font.Style = [fsBold]
  OldCreateOrder = False
  Position = poDesigned
  PixelsPerInch = 96
  TextHeight = 19
  object Label1: TLabel
    Left = 104
    Top = 11
    Width = 50
    Height = 19
    Caption = 'Service'
  end
  object DBGrid1: TDBGrid
    Left = 40
    Top = 48
    Width = 392
    Height = 290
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
        FieldName = 'id_serv'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'name_serv'
        Visible = True
      end>
  end
  object BitBtn1: TBitBtn
    Left = 168
    Top = 344
    Width = 121
    Height = 43
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 1
  end
  object Edit1: TEdit
    Left = 168
    Top = 8
    Width = 264
    Height = 27
    TabOrder = 2
    OnChange = Edit1Change
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Service
    Left = 32
    Top = 96
  end
end
=======
object Form10: TForm10
  Left = 0
  Top = 0
  Caption = 'Liste des services'
  ClientHeight = 395
  ClientWidth = 483
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -16
  Font.Name = 'Times New Roman'
  Font.Style = [fsBold]
  OldCreateOrder = False
  Position = poDesigned
  PixelsPerInch = 96
  TextHeight = 19
  object Label1: TLabel
    Left = 104
    Top = 11
    Width = 50
    Height = 19
    Caption = 'Service'
  end
  object DBGrid1: TDBGrid
    Left = 40
    Top = 48
    Width = 392
    Height = 290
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
        FieldName = 'id_serv'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'name_serv'
        Visible = True
      end>
  end
  object BitBtn1: TBitBtn
    Left = 168
    Top = 344
    Width = 121
    Height = 43
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 1
  end
  object Edit1: TEdit
    Left = 168
    Top = 8
    Width = 264
    Height = 27
    TabOrder = 2
    OnChange = Edit1Change
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Service
    Left = 32
    Top = 96
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
