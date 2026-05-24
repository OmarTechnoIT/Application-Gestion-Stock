<<<<<<< HEAD
unit Unit1;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.StdCtrls, Vcl.Mask,
  Vcl.DBCtrls, Vcl.Grids, Vcl.DBGrids, Vcl.Buttons;

type
  TForm1 = class(TForm)
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DataSource1: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    Label3: TLabel;
    DBEdit3: TDBEdit;
    Label4: TLabel;
    Label5: TLabel;
    DBEdit5: TDBEdit;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn4: TBitBtn;
    BitBtn5: TBitBtn;
    DBLookupComboBox1: TDBLookupComboBox;
    DataSource2: TDataSource;
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn6Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm1.BitBtn1Click(Sender: TObject);
begin
DataModule2.Produit.Append;
end;

procedure TForm1.BitBtn2Click(Sender: TObject);
begin
if (DBEdit1.Text<>'') and (DBEdit2.Text<>'') and (DBEdit3.Text<>'') and (DBEdit5.Text<>'') and (DBLookupComboBox1.Text<>'')then
 begin
   if not DataModule2.Produit.Locate('id_p', DBEdit1.Text, []) then
   begin
     DataModule2.Produit.Insert;
     DataModule2.Produit.Post;
   end
   else
   ShowMessage('ce produit s existe');
 end
 else
 ShowMessage('tous les champs obligatoires');
end;

procedure TForm1.BitBtn3Click(Sender: TObject);
begin
// Vérifier si l'enregistrement est accessible
  if not DataModule2.Produit.Active then
    Exit;

  // Vérifier si la table n'est pas déjà en mode édition
  if not (DataModule2.Produit.State in [dsEdit, dsInsert]) then
    DataModule2.Produit.Edit;

  try
    // Les modifications saisies dans DBEdit sont déjà liées au champ
    // donc on a juste à valider (Post)
    DataModule2.Produit.Post;

    ShowMessage('Les modifications ont été enregistrées avec succès.');
  except
    on E: Exception do
    begin
      DataModule2.Produit.Cancel; // Annuler en cas d’erreur
      ShowMessage('Erreur lors de la modification : ' + E.Message);
    end;
  end;
end;

procedure TForm1.BitBtn4Click(Sender: TObject);
begin
if not DataModule2.Produit.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Produit.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;



procedure TForm1.BitBtn6Click(Sender: TObject);
begin
if DataModule2.Produit.Locate('id_p', '01', []) then
=======
unit Unit1;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.StdCtrls, Vcl.Mask,
  Vcl.DBCtrls, Vcl.Grids, Vcl.DBGrids, Vcl.Buttons;

type
  TForm1 = class(TForm)
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DataSource1: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    Label3: TLabel;
    DBEdit3: TDBEdit;
    Label4: TLabel;
    Label5: TLabel;
    DBEdit5: TDBEdit;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn4: TBitBtn;
    BitBtn5: TBitBtn;
    DBLookupComboBox1: TDBLookupComboBox;
    DataSource2: TDataSource;
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn6Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm1.BitBtn1Click(Sender: TObject);
begin
DataModule2.Produit.Append;
end;

procedure TForm1.BitBtn2Click(Sender: TObject);
begin
if (DBEdit1.Text<>'') and (DBEdit2.Text<>'') and (DBEdit3.Text<>'') and (DBEdit5.Text<>'') and (DBLookupComboBox1.Text<>'')then
 begin
   if not DataModule2.Produit.Locate('id_p', DBEdit1.Text, []) then
   begin
     DataModule2.Produit.Insert;
     DataModule2.Produit.Post;
   end
   else
   ShowMessage('ce produit s existe');
 end
 else
 ShowMessage('tous les champs obligatoires');
end;

procedure TForm1.BitBtn3Click(Sender: TObject);
begin
// Vérifier si l'enregistrement est accessible
  if not DataModule2.Produit.Active then
    Exit;

  // Vérifier si la table n'est pas déjà en mode édition
  if not (DataModule2.Produit.State in [dsEdit, dsInsert]) then
    DataModule2.Produit.Edit;

  try
    // Les modifications saisies dans DBEdit sont déjà liées au champ
    // donc on a juste à valider (Post)
    DataModule2.Produit.Post;

    ShowMessage('Les modifications ont été enregistrées avec succès.');
  except
    on E: Exception do
    begin
      DataModule2.Produit.Cancel; // Annuler en cas d’erreur
      ShowMessage('Erreur lors de la modification : ' + E.Message);
    end;
  end;
end;

procedure TForm1.BitBtn4Click(Sender: TObject);
begin
if not DataModule2.Produit.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Produit.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;



procedure TForm1.BitBtn6Click(Sender: TObject);
begin
if DataModule2.Produit.Locate('id_p', '01', []) then
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
begin
  DataModule2.Produit.Edit;
  DataModule2.Produit.FieldByName('Stock').AsInteger := 999;
  DataModule2.Produit.Post;
  ShowMessage('Stock forcé à 999');
<<<<<<< HEAD
end;
end;

end.
=======
end;
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
