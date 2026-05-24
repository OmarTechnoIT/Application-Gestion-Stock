<<<<<<< HEAD
unit Unit4;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Menus, Vcl.Imaging.jpeg,
  Vcl.ExtCtrls;

type
  TForm4 = class(TForm)
    MainMenu1: TMainMenu;
    Fichier1: TMenuItem;
    CategoriesProduits1: TMenuItem;
    Produits1: TMenuItem;
    Image1: TImage;
    Services1: TMenuItem;
    Sortie1: TMenuItem;
    Edition1: TMenuItem;
    Liste1: TMenuItem;
    Produits2: TMenuItem;
    Categories1: TMenuItem;
    Services2: TMenuItem;
    BonsdeCommande1: TMenuItem;
    Recherche1: TMenuItem;
    Bondecommande1: TMenuItem;
    descommandesdunservice1: TMenuItem;
    dessortiesdunservice1: TMenuItem;
    Fournisseur1: TMenuItem;
    Historiquedustock1: TMenuItem;
    Apropos1: TMenuItem;
    procedure CategoriesProduits1Click(Sender: TObject);
    procedure Produits1Click(Sender: TObject);
    procedure Services1Click(Sender: TObject);
    procedure Sortie1Click(Sender: TObject);
    procedure BonsdeCommande1Click(Sender: TObject);
    procedure Produits2Click(Sender: TObject);
    procedure Categories1Click(Sender: TObject);
    procedure Services2Click(Sender: TObject);
    procedure Sorties1Click(Sender: TObject);
    procedure Bondecommande1Click(Sender: TObject);
    procedure descommandesdunservice1Click(Sender: TObject);
    procedure dessortiesdunservice1Click(Sender: TObject);
    procedure Fournisseur1Click(Sender: TObject);
    procedure Historiquedustock1Click(Sender: TObject);
    procedure Apropos1Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form4: TForm4;

implementation

{$R *.dfm}

uses Unit3, Unit1, Unit5, Unit6, Unit7, Unit8, Unit9, Unit10, Unit11, Unit12,
  Unit13, Unit14, Unit15, Unit16;

procedure TForm4.Apropos1Click(Sender: TObject);
begin
form16.show;
end;

procedure TForm4.Bondecommande1Click(Sender: TObject);
begin
form11.Show;
end;

procedure TForm4.BonsdeCommande1Click(Sender: TObject);
begin
form7.show;
end;

procedure TForm4.Categories1Click(Sender: TObject);
begin
form9.show;
end;

procedure TForm4.CategoriesProduits1Click(Sender: TObject);
begin
form3.show;
end;

procedure TForm4.descommandesdunservice1Click(Sender: TObject);
begin
form12.show;
end;

procedure TForm4.dessortiesdunservice1Click(Sender: TObject);
begin
form13.show;
end;

procedure TForm4.Fournisseur1Click(Sender: TObject);
begin
form14.show;
end;

procedure TForm4.Historiquedustock1Click(Sender: TObject);
begin
form15.show;
end;

procedure TForm4.Produits1Click(Sender: TObject);
begin
form1.show;
end;

procedure TForm4.Produits2Click(Sender: TObject);
begin
form8.show;
end;

procedure TForm4.Services1Click(Sender: TObject);
begin
form5.show;
end;

procedure TForm4.Services2Click(Sender: TObject);
begin
form10.show;
end;

procedure TForm4.Sortie1Click(Sender: TObject);
begin
form6.show;
end;

procedure TForm4.Sorties1Click(Sender: TObject);
begin
form11.show;
end;

end.
=======
unit Unit4;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Menus, Vcl.Imaging.jpeg,
  Vcl.ExtCtrls;

type
  TForm4 = class(TForm)
    MainMenu1: TMainMenu;
    Fichier1: TMenuItem;
    CategoriesProduits1: TMenuItem;
    Produits1: TMenuItem;
    Image1: TImage;
    Services1: TMenuItem;
    Sortie1: TMenuItem;
    Edition1: TMenuItem;
    Liste1: TMenuItem;
    Produits2: TMenuItem;
    Categories1: TMenuItem;
    Services2: TMenuItem;
    BonsdeCommande1: TMenuItem;
    Recherche1: TMenuItem;
    Bondecommande1: TMenuItem;
    descommandesdunservice1: TMenuItem;
    dessortiesdunservice1: TMenuItem;
    Fournisseur1: TMenuItem;
    Historiquedustock1: TMenuItem;
    Apropos1: TMenuItem;
    procedure CategoriesProduits1Click(Sender: TObject);
    procedure Produits1Click(Sender: TObject);
    procedure Services1Click(Sender: TObject);
    procedure Sortie1Click(Sender: TObject);
    procedure BonsdeCommande1Click(Sender: TObject);
    procedure Produits2Click(Sender: TObject);
    procedure Categories1Click(Sender: TObject);
    procedure Services2Click(Sender: TObject);
    procedure Sorties1Click(Sender: TObject);
    procedure Bondecommande1Click(Sender: TObject);
    procedure descommandesdunservice1Click(Sender: TObject);
    procedure dessortiesdunservice1Click(Sender: TObject);
    procedure Fournisseur1Click(Sender: TObject);
    procedure Historiquedustock1Click(Sender: TObject);
    procedure Apropos1Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form4: TForm4;

implementation

{$R *.dfm}

uses Unit3, Unit1, Unit5, Unit6, Unit7, Unit8, Unit9, Unit10, Unit11, Unit12,
  Unit13, Unit14, Unit15, Unit16;

procedure TForm4.Apropos1Click(Sender: TObject);
begin
form16.show;
end;

procedure TForm4.Bondecommande1Click(Sender: TObject);
begin
form11.Show;
end;

procedure TForm4.BonsdeCommande1Click(Sender: TObject);
begin
form7.show;
end;

procedure TForm4.Categories1Click(Sender: TObject);
begin
form9.show;
end;

procedure TForm4.CategoriesProduits1Click(Sender: TObject);
begin
form3.show;
end;

procedure TForm4.descommandesdunservice1Click(Sender: TObject);
begin
form12.show;
end;

procedure TForm4.dessortiesdunservice1Click(Sender: TObject);
begin
form13.show;
end;

procedure TForm4.Fournisseur1Click(Sender: TObject);
begin
form14.show;
end;

procedure TForm4.Historiquedustock1Click(Sender: TObject);
begin
form15.show;
end;

procedure TForm4.Produits1Click(Sender: TObject);
begin
form1.show;
end;

procedure TForm4.Produits2Click(Sender: TObject);
begin
form8.show;
end;

procedure TForm4.Services1Click(Sender: TObject);
begin
form5.show;
end;

procedure TForm4.Services2Click(Sender: TObject);
begin
form10.show;
end;

procedure TForm4.Sortie1Click(Sender: TObject);
begin
form6.show;
end;

procedure TForm4.Sorties1Click(Sender: TObject);
begin
form11.show;
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
