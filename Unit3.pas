<<<<<<< HEAD
unit Unit3;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Grids, Vcl.DBGrids, Data.DB,
  Vcl.StdCtrls, Vcl.Mask, Vcl.DBCtrls, Vcl.Buttons, Vcl.Touch.Keyboard;

type
  TForm3 = class(TForm)
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DataSource1: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    Label3: TLabel;
    DBEdit3: TDBEdit;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn5: TBitBtn;
    BitBtn4: TBitBtn;
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form3: TForm3;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm3.BitBtn1Click(Sender: TObject);
begin
DataModule2.Categorie.Append;
end;

procedure TForm3.BitBtn2Click(Sender: TObject);
begin
if (DBEdit1.Text<>'')  and (DBEdit2.Text<>'') and (DBEdit3.Text<>'') then
begin
  if DataModule2.Categorie.Locate('', DBEdit1.Text, []) then
  begin
    ShowMessage('cet categorie du produit existe ...');
  end
  else
  begin
    DataModule2.Categorie.Insert;
    DataModule2.Categorie.Post;
  end;

end
else
ShowMessage('Remplir tous les champs ...');
end;

procedure TForm3.BitBtn3Click(Sender: TObject);
begin
if not DataModule2.Categorie.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Categorie.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;


procedure TForm3.BitBtn4Click(Sender: TObject);
begin
// Vérifier si l'enregistrement est accessible
  if not DataModule2.Categorie.Active then
    Exit;

  // Vérifier si la table n'est pas déjà en mode édition
  if not (DataModule2.Categorie.State in [dsEdit, dsInsert]) then
    DataModule2.Categorie.Edit;

  try
    // Les modifications saisies dans DBEdit sont déjà liées au champ
    // donc on a juste à valider (Post)
    DataModule2.Categorie.Post;

    ShowMessage('Les modifications ont été enregistrées avec succès.');
  except
    on E: Exception do
    begin
      DataModule2.Categorie.Cancel; // Annuler en cas d’erreur
      ShowMessage('Erreur lors de la modification : ' + E.Message);
    end;
  end;
end;

end.
=======
unit Unit3;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Grids, Vcl.DBGrids, Data.DB,
  Vcl.StdCtrls, Vcl.Mask, Vcl.DBCtrls, Vcl.Buttons, Vcl.Touch.Keyboard;

type
  TForm3 = class(TForm)
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DataSource1: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    Label3: TLabel;
    DBEdit3: TDBEdit;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn5: TBitBtn;
    BitBtn4: TBitBtn;
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form3: TForm3;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm3.BitBtn1Click(Sender: TObject);
begin
DataModule2.Categorie.Append;
end;

procedure TForm3.BitBtn2Click(Sender: TObject);
begin
if (DBEdit1.Text<>'')  and (DBEdit2.Text<>'') and (DBEdit3.Text<>'') then
begin
  if DataModule2.Categorie.Locate('', DBEdit1.Text, []) then
  begin
    ShowMessage('cet categorie du produit existe ...');
  end
  else
  begin
    DataModule2.Categorie.Insert;
    DataModule2.Categorie.Post;
  end;

end
else
ShowMessage('Remplir tous les champs ...');
end;

procedure TForm3.BitBtn3Click(Sender: TObject);
begin
if not DataModule2.Categorie.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Categorie.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;


procedure TForm3.BitBtn4Click(Sender: TObject);
begin
// Vérifier si l'enregistrement est accessible
  if not DataModule2.Categorie.Active then
    Exit;

  // Vérifier si la table n'est pas déjà en mode édition
  if not (DataModule2.Categorie.State in [dsEdit, dsInsert]) then
    DataModule2.Categorie.Edit;

  try
    // Les modifications saisies dans DBEdit sont déjà liées au champ
    // donc on a juste à valider (Post)
    DataModule2.Categorie.Post;

    ShowMessage('Les modifications ont été enregistrées avec succès.');
  except
    on E: Exception do
    begin
      DataModule2.Categorie.Cancel; // Annuler en cas d’erreur
      ShowMessage('Erreur lors de la modification : ' + E.Message);
    end;
  end;
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
