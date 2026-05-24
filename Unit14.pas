<<<<<<< HEAD
unit Unit14;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Vcl.Grids,
  Vcl.DBGrids, Data.DB;

type
  TForm14 = class(TForm)
    Label1: TLabel;
    DataSource1: TDataSource;
    Label2: TLabel;
    Label3: TLabel;
    Label4: TLabel;
    Edit1: TEdit;
    Edit2: TEdit;
    Edit3: TEdit;
    Edit4: TEdit;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn4: TBitBtn;
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form14: TForm14;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm14.BitBtn2Click(Sender: TObject);
begin
Edit1.Clear;
Edit2.Clear;
Edit3.Clear;
Edit4.Clear;
end;

procedure TForm14.BitBtn3Click(Sender: TObject);
begin
if (Edit1.Text<>'')  and (Edit2.Text<>'') and (Edit3.Text<>'') and (Edit4.Text<>'') then
begin
  if not DataModule2.fournisseur.Locate('id_fourni', Edit1.Text, []) then
  begin
    DataModule2.fournisseur.Insert;
    DataModule2.fournisseur.FieldByName('id_fourni').Value := Edit1.Text;
    DataModule2.fournisseur.FieldByName('nom_fourni').Value := Edit2.Text;
    DataModule2.fournisseur.FieldByName('adresse').Value := Edit3.Text;
    DataModule2.fournisseur.FieldByName('num_tele').Value := Edit4.Text;
    DataModule2.fournisseur.Post;
  end
  else
  ShowMessage('Ajouter autre fournisseur ');

end
else
ShowMessage('Completer les informations');
end;

procedure TForm14.BitBtn4Click(Sender: TObject);
begin
if not DataModule2.fournisseur.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.fournisseur.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;

end.
=======
unit Unit14;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Buttons, Vcl.Grids,
  Vcl.DBGrids, Data.DB;

type
  TForm14 = class(TForm)
    Label1: TLabel;
    DataSource1: TDataSource;
    Label2: TLabel;
    Label3: TLabel;
    Label4: TLabel;
    Edit1: TEdit;
    Edit2: TEdit;
    Edit3: TEdit;
    Edit4: TEdit;
    DBGrid1: TDBGrid;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn4: TBitBtn;
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form14: TForm14;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm14.BitBtn2Click(Sender: TObject);
begin
Edit1.Clear;
Edit2.Clear;
Edit3.Clear;
Edit4.Clear;
end;

procedure TForm14.BitBtn3Click(Sender: TObject);
begin
if (Edit1.Text<>'')  and (Edit2.Text<>'') and (Edit3.Text<>'') and (Edit4.Text<>'') then
begin
  if not DataModule2.fournisseur.Locate('id_fourni', Edit1.Text, []) then
  begin
    DataModule2.fournisseur.Insert;
    DataModule2.fournisseur.FieldByName('id_fourni').Value := Edit1.Text;
    DataModule2.fournisseur.FieldByName('nom_fourni').Value := Edit2.Text;
    DataModule2.fournisseur.FieldByName('adresse').Value := Edit3.Text;
    DataModule2.fournisseur.FieldByName('num_tele').Value := Edit4.Text;
    DataModule2.fournisseur.Post;
  end
  else
  ShowMessage('Ajouter autre fournisseur ');

end
else
ShowMessage('Completer les informations');
end;

procedure TForm14.BitBtn4Click(Sender: TObject);
begin
if not DataModule2.fournisseur.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.fournisseur.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
