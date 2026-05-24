<<<<<<< HEAD
unit Unit7;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Grids, Vcl.DBGrids, Data.DB,
  Vcl.StdCtrls, Vcl.Mask, Vcl.DBCtrls, Vcl.Buttons;

type
  TForm7 = class(TForm)
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DataSource1: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    Label3: TLabel;
    DBEdit3: TDBEdit;
    Label4: TLabel;
    Label5: TLabel;
    DBGrid1: TDBGrid;
    DBLookupComboBox1: TDBLookupComboBox;
    DBLookupComboBox2: TDBLookupComboBox;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn5: TBitBtn;
    DataSource2: TDataSource;
    DataSource3: TDataSource;
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn5Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form7: TForm7;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm7.BitBtn2Click(Sender: TObject);
begin
DataModule2.Bon_CMD.Append;
end;

procedure TForm7.BitBtn3Click(Sender: TObject);
begin
if (DBEdit1.Text<>'') and (DBEdit3.Text<>'') and (DBLookupComboBox1.Text<>'') and (DBLookupComboBox2.Text<>'')then
begin
  if not DataModule2.Bon_CMD.Locate('id_CMD', DBEdit1.Text, []) then
  begin
    DataModule2.Bon_CMD.Insert;
    DataModule2.Bon_CMD.Post;
  end;
end
else
ShowMessage('tous les champs obligatoires ');
end;

procedure TForm7.BitBtn5Click(Sender: TObject);
begin
 if not DataModule2.Bon_CMD.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Bon_CMD.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;

end.
=======
unit Unit7;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.Grids, Vcl.DBGrids, Data.DB,
  Vcl.StdCtrls, Vcl.Mask, Vcl.DBCtrls, Vcl.Buttons;

type
  TForm7 = class(TForm)
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DataSource1: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    Label3: TLabel;
    DBEdit3: TDBEdit;
    Label4: TLabel;
    Label5: TLabel;
    DBGrid1: TDBGrid;
    DBLookupComboBox1: TDBLookupComboBox;
    DBLookupComboBox2: TDBLookupComboBox;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn3: TBitBtn;
    BitBtn5: TBitBtn;
    DataSource2: TDataSource;
    DataSource3: TDataSource;
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn5Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form7: TForm7;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm7.BitBtn2Click(Sender: TObject);
begin
DataModule2.Bon_CMD.Append;
end;

procedure TForm7.BitBtn3Click(Sender: TObject);
begin
if (DBEdit1.Text<>'') and (DBEdit3.Text<>'') and (DBLookupComboBox1.Text<>'') and (DBLookupComboBox2.Text<>'')then
begin
  if not DataModule2.Bon_CMD.Locate('id_CMD', DBEdit1.Text, []) then
  begin
    DataModule2.Bon_CMD.Insert;
    DataModule2.Bon_CMD.Post;
  end;
end
else
ShowMessage('tous les champs obligatoires ');
end;

procedure TForm7.BitBtn5Click(Sender: TObject);
begin
 if not DataModule2.Bon_CMD.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Bon_CMD.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
