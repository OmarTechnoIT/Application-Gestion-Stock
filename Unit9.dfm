<<<<<<< HEAD
object Form9: TForm9
  Left = 0
  Top = 0
  Caption = 'Liste des categories'
  ClientHeight = 408
  ClientWidth = 732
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
    Left = 184
    Top = 9
    Width = 117
    Height = 19
    Caption = 'Name Categories'
  end
  object DBGrid1: TDBGrid
    Left = 24
    Top = 44
    Width = 681
    Height = 310
    Color = clGrayText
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
        FieldName = 'id_cat'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'name_cat'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'description'
        Visible = True
      end>
  end
  object Edit1: TEdit
    Left = 308
    Top = 8
    Width = 245
    Height = 27
    TabOrder = 1
    OnChange = Edit1Change
  end
  object BitBtn1: TBitBtn
    Left = 296
    Top = 360
    Width = 145
    Height = 40
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 2
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Categorie
    Left = 520
    Top = 80
  end
end
=======
object Form9: TForm9
  Left = 0
  Top = 0
  Caption = 'Liste des categories'
  ClientHeight = 408
  ClientWidth = 732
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
    Left = 184
    Top = 9
    Width = 117
    Height = 19
    Caption = 'Name Categories'
  end
  object DBGrid1: TDBGrid
    Left = 24
    Top = 44
    Width = 681
    Height = 310
    Color = clGrayText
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
        FieldName = 'id_cat'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'name_cat'
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'description'
        Visible = True
      end>
  end
  object Edit1: TEdit
    Left = 308
    Top = 8
    Width = 245
    Height = 27
    TabOrder = 1
    OnChange = Edit1Change
  end
  object BitBtn1: TBitBtn
    Left = 296
    Top = 360
    Width = 145
    Height = 40
    Kind = bkClose
    NumGlyphs = 2
    TabOrder = 2
  end
  object DataSource1: TDataSource
    DataSet = DataModule2.Categorie
    Left = 520
    Top = 80
  end
end
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
