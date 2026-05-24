<<<<<<< HEAD
unit Unit5;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.StdCtrls, Vcl.Mask,
  Vcl.DBCtrls, Vcl.Grids, Vcl.DBGrids, Vcl.Buttons;

type
  TForm5 = class(TForm)
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DataSource1: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn4: TBitBtn;
    BitBtn5: TBitBtn;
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
  Form5: TForm5;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm5.BitBtn1Click(Sender: TObject);
begin
DataModule2.Service.Append;
end;

procedure TForm5.BitBtn2Click(Sender: TObject);
begin
if (DBEdit1.Text<>'')  and (DBEdit2.Text<>'') then
begin
  if not DataModule2.Service.Locate('id_serv', DBEdit1.Text, []) then
  begin
    DataModule2.Service.Insert;
    DataModule2.Service.Post;
    DBEdit1.Clear;
    DBEdit2.Clear;
    ShowMessage('Enregistrement effectuée');
  end
  else
  begin
  ShowMessage('ce service existe deja ....');
  end;

end
else
ShowMessage('completer les informations');
end;

procedure TForm5.BitBtn3Click(Sender: TObject);
begin
// Vérifier si l'enregistrement est accessible
  if not DataModule2.Service.Active then
    Exit;

  // Vérifier si la table n'est pas déjà en mode édition
  if not (DataModule2.Service.State in [dsEdit, dsInsert]) then
    DataModule2.Service.Edit;

  try
    // Les modifications saisies dans DBEdit sont déjà liées au champ
    // donc on a juste à valider (Post)
    DataModule2.Service.Post;

    ShowMessage('Les modifications ont été enregistrées avec succès.');
  except
    on E: Exception do
    begin
      DataModule2.Service.Cancel; // Annuler en cas d’erreur
      ShowMessage('Erreur lors de la modification : ' + E.Message);
    end;
  end;
end;

procedure TForm5.BitBtn4Click(Sender: TObject);
begin
if not DataModule2.Service.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Service.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;

end.
=======
unit Unit5;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.StdCtrls, Vcl.Mask,
  Vcl.DBCtrls, Vcl.Grids, Vcl.DBGrids, Vcl.Buttons;

type
  TForm5 = class(TForm)
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DataSource1: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn4: TBitBtn;
    BitBtn5: TBitBtn;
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
  Form5: TForm5;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm5.BitBtn1Click(Sender: TObject);
begin
DataModule2.Service.Append;
end;

procedure TForm5.BitBtn2Click(Sender: TObject);
begin
if (DBEdit1.Text<>'')  and (DBEdit2.Text<>'') then
begin
  if not DataModule2.Service.Locate('id_serv', DBEdit1.Text, []) then
  begin
    DataModule2.Service.Insert;
    DataModule2.Service.Post;
    DBEdit1.Clear;
    DBEdit2.Clear;
    ShowMessage('Enregistrement effectuée');
  end
  else
  begin
  ShowMessage('ce service existe deja ....');
  end;

end
else
ShowMessage('completer les informations');
end;

procedure TForm5.BitBtn3Click(Sender: TObject);
begin
// Vérifier si l'enregistrement est accessible
  if not DataModule2.Service.Active then
    Exit;

  // Vérifier si la table n'est pas déjà en mode édition
  if not (DataModule2.Service.State in [dsEdit, dsInsert]) then
    DataModule2.Service.Edit;

  try
    // Les modifications saisies dans DBEdit sont déjà liées au champ
    // donc on a juste à valider (Post)
    DataModule2.Service.Post;

    ShowMessage('Les modifications ont été enregistrées avec succès.');
  except
    on E: Exception do
    begin
      DataModule2.Service.Cancel; // Annuler en cas d’erreur
      ShowMessage('Erreur lors de la modification : ' + E.Message);
    end;
  end;
end;

procedure TForm5.BitBtn4Click(Sender: TObject);
begin
if not DataModule2.Service.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Service.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
