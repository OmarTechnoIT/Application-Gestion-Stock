<<<<<<< HEAD
unit Unit9;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Data.DB,
  Vcl.Grids, Vcl.DBGrids;

type
  TForm9 = class(TForm)
    DBGrid1: TDBGrid;
    DataSource1: TDataSource;
    Label1: TLabel;
    Edit1: TEdit;
    BitBtn1: TBitBtn;
    procedure Edit1Change(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form9: TForm9;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm9.Edit1Change(Sender: TObject);
begin
if Edit1.Text <> '' then
  begin
    // Active le filtre selon ce qui est écrit dans Edit1
    DataModule2.Categorie.Filtered := False;
    DataModule2.Categorie.Filter := 'name_cat LIKE ' + QuotedStr('%' + Edit1.Text + '%');
    DataModule2.Categorie.Filtered := True;
  end
  else
    DataModule2.Categorie.Filtered := False;  // enlève le filtre si Edit vide
end;
end.
=======
unit Unit9;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Data.DB,
  Vcl.Grids, Vcl.DBGrids;

type
  TForm9 = class(TForm)
    DBGrid1: TDBGrid;
    DataSource1: TDataSource;
    Label1: TLabel;
    Edit1: TEdit;
    BitBtn1: TBitBtn;
    procedure Edit1Change(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form9: TForm9;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm9.Edit1Change(Sender: TObject);
begin
if Edit1.Text <> '' then
  begin
    // Active le filtre selon ce qui est écrit dans Edit1
    DataModule2.Categorie.Filtered := False;
    DataModule2.Categorie.Filter := 'name_cat LIKE ' + QuotedStr('%' + Edit1.Text + '%');
    DataModule2.Categorie.Filtered := True;
  end
  else
    DataModule2.Categorie.Filtered := False;  // enlève le filtre si Edit vide
end;
end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
