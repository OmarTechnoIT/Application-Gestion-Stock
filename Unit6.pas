<<<<<<< HEAD
unit Unit6;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.StdCtrls, Vcl.Mask,
  Vcl.DBCtrls, Vcl.Grids, Vcl.DBGrids, Vcl.Buttons, Vcl.ComCtrls;

type
  TForm6 = class(TForm)
    Label1: TLabel;
    DataSource1: TDataSource;
    Label3: TLabel;
    Label4: TLabel;
    Label5: TLabel;
    Label6: TLabel;
    Label7: TLabel;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn4: TBitBtn;
    BitBtn5: TBitBtn;
    DBLookupComboBox2: TDBLookupComboBox;
    DataSource2: TDataSource;
    DataSource3: TDataSource;
    DBGrid1: TDBGrid;
    Edit1: TEdit;
    Edit2: TEdit;
    Edit3: TEdit;
    Edit4: TEdit;
    DateTimePicker1: TDateTimePicker;
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form6: TForm6;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm6.BitBtn1Click(Sender: TObject);
begin
Edit1.Clear;
Edit2.Clear;
Edit3.Clear;
Edit4.Clear;
end;

procedure TForm6.BitBtn2Click(Sender: TObject);
var   ID_Produit: string;
  QuantiteSortie: Integer;
begin
if (Edit1.Text<>'')  and (Edit2.Text<>'') and (Edit3.Text<>'') and (Edit3.Text<>'') and (Edit4.Text<>'') and (DBLookupComboBox2.Text<>'') then
begin
  if not DataModule2.Sortie.Locate('n_sort', Edit1.Text, []) then
  begin
    DataModule2.Sortie.Insert;
    DataModule2.Sortie.FieldByName('n_sort').Value := Edit1.Text;
    DataModule2.Sortie.FieldByName('id_p').Value := Edit2.Text;
    DataModule2.Sortie.FieldByName('qte_damander').Value := Edit3.Text;
    DataModule2.Sortie.FieldByName('qte_servi').Value := Edit4.Text;
    DataModule2.Sortie.FieldByName('id_serv').Value := DBLookupComboBox2.Text;
    DataModule2.Sortie.FieldByName('dat_sorti').Value := DateTimePicker1.Date;
    DataModule2.Sortie.Post;
    ShowMessage('Enregistrement effectuée');
    // Mise à jour du stock
      ID_Produit := Edit2.Text;
      QuantiteSortie := StrToIntDef(Edit4.Text, -1);

      if (QuantiteSortie > 0) and (ID_Produit <> '') then
      begin
        if DataModule2.Produit.Locate('id_p', ID_Produit, []) then
        begin
          ShowMessage('Stock avant : ' + IntToStr(DataModule2.Produit.FieldByName('Stock').AsInteger));

          if DataModule2.Produit.FieldByName('Stock').AsInteger >= QuantiteSortie then
          begin
            DataModule2.Produit.Edit;
            DataModule2.Produit.FieldByName('Stock').AsInteger :=
            DataModule2.Produit.FieldByName('Stock').AsInteger - QuantiteSortie;
            DataModule2.Produit.Post;
            ShowMessage('Stock mis à jour : ' + IntToStr(DataModule2.Produit.FieldByName('Stock').AsInteger));
            with DataModule2.HistoriqueStock do
                begin
                Insert;
                FieldByName('id_p').Value := ID_Produit;
                FieldByName('date_mouvement').Value := Now;
                FieldByName('type_mouvement').Value := 'SORTIE';
                FieldByName('quantite').Value := QuantiteSortie;
                FieldByName('stock_avant').Value := DataModule2.Produit.FieldByName('Stock').AsInteger + QuantiteSortie;
                FieldByName('stock_apres').Value := DataModule2.Produit.FieldByName('Stock').AsInteger;
                FieldByName('remarque').Value := 'Sortie enregistrée par ' + DBLookupComboBox2.Text;
                Post;
                end;
          end
          else
            ShowMessage('Stock insuffisant pour cette sortie.');
        end
        else
          ShowMessage('Produit introuvable.');
      end
      else
        ShowMessage('Valeurs invalides pour la quantité ou l''ID produit.');
    end
  else
  begin
  ShowMessage('la sortie existe  par cet ID....');
  end;
end
else
ShowMessage('completer les informations');
end;

procedure TForm6.BitBtn4Click(Sender: TObject);
begin
if not DataModule2.Sortie.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Sortie.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;

end.
=======
unit Unit6;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Data.DB, Vcl.StdCtrls, Vcl.Mask,
  Vcl.DBCtrls, Vcl.Grids, Vcl.DBGrids, Vcl.Buttons, Vcl.ComCtrls;

type
  TForm6 = class(TForm)
    Label1: TLabel;
    DataSource1: TDataSource;
    Label3: TLabel;
    Label4: TLabel;
    Label5: TLabel;
    Label6: TLabel;
    Label7: TLabel;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn4: TBitBtn;
    BitBtn5: TBitBtn;
    DBLookupComboBox2: TDBLookupComboBox;
    DataSource2: TDataSource;
    DataSource3: TDataSource;
    DBGrid1: TDBGrid;
    Edit1: TEdit;
    Edit2: TEdit;
    Edit3: TEdit;
    Edit4: TEdit;
    DateTimePicker1: TDateTimePicker;
    procedure BitBtn1Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn4Click(Sender: TObject);
  private
    { Déclarations privées }
  public
    { Déclarations publiques }
  end;

var
  Form6: TForm6;

implementation

{$R *.dfm}

uses Unit2;

procedure TForm6.BitBtn1Click(Sender: TObject);
begin
Edit1.Clear;
Edit2.Clear;
Edit3.Clear;
Edit4.Clear;
end;

procedure TForm6.BitBtn2Click(Sender: TObject);
var   ID_Produit: string;
  QuantiteSortie: Integer;
begin
if (Edit1.Text<>'')  and (Edit2.Text<>'') and (Edit3.Text<>'') and (Edit3.Text<>'') and (Edit4.Text<>'') and (DBLookupComboBox2.Text<>'') then
begin
  if not DataModule2.Sortie.Locate('n_sort', Edit1.Text, []) then
  begin
    DataModule2.Sortie.Insert;
    DataModule2.Sortie.FieldByName('n_sort').Value := Edit1.Text;
    DataModule2.Sortie.FieldByName('id_p').Value := Edit2.Text;
    DataModule2.Sortie.FieldByName('qte_damander').Value := Edit3.Text;
    DataModule2.Sortie.FieldByName('qte_servi').Value := Edit4.Text;
    DataModule2.Sortie.FieldByName('id_serv').Value := DBLookupComboBox2.Text;
    DataModule2.Sortie.FieldByName('dat_sorti').Value := DateTimePicker1.Date;
    DataModule2.Sortie.Post;
    ShowMessage('Enregistrement effectuée');
    // Mise à jour du stock
      ID_Produit := Edit2.Text;
      QuantiteSortie := StrToIntDef(Edit4.Text, -1);

      if (QuantiteSortie > 0) and (ID_Produit <> '') then
      begin
        if DataModule2.Produit.Locate('id_p', ID_Produit, []) then
        begin
          ShowMessage('Stock avant : ' + IntToStr(DataModule2.Produit.FieldByName('Stock').AsInteger));

          if DataModule2.Produit.FieldByName('Stock').AsInteger >= QuantiteSortie then
          begin
            DataModule2.Produit.Edit;
            DataModule2.Produit.FieldByName('Stock').AsInteger :=
            DataModule2.Produit.FieldByName('Stock').AsInteger - QuantiteSortie;
            DataModule2.Produit.Post;
            ShowMessage('Stock mis à jour : ' + IntToStr(DataModule2.Produit.FieldByName('Stock').AsInteger));
            with DataModule2.HistoriqueStock do
                begin
                Insert;
                FieldByName('id_p').Value := ID_Produit;
                FieldByName('date_mouvement').Value := Now;
                FieldByName('type_mouvement').Value := 'SORTIE';
                FieldByName('quantite').Value := QuantiteSortie;
                FieldByName('stock_avant').Value := DataModule2.Produit.FieldByName('Stock').AsInteger + QuantiteSortie;
                FieldByName('stock_apres').Value := DataModule2.Produit.FieldByName('Stock').AsInteger;
                FieldByName('remarque').Value := 'Sortie enregistrée par ' + DBLookupComboBox2.Text;
                Post;
                end;
          end
          else
            ShowMessage('Stock insuffisant pour cette sortie.');
        end
        else
          ShowMessage('Produit introuvable.');
      end
      else
        ShowMessage('Valeurs invalides pour la quantité ou l''ID produit.');
    end
  else
  begin
  ShowMessage('la sortie existe  par cet ID....');
  end;
end
else
ShowMessage('completer les informations');
end;

procedure TForm6.BitBtn4Click(Sender: TObject);
begin
if not DataModule2.Sortie.IsEmpty then
begin
  if MessageDlg('Voulez-vous vraiment supprimer cet enregistrement ?',
                mtConfirmation, [mbYes, mbNo], 0) = mrYes then
  begin
    DataModule2.Sortie.Delete;
    ShowMessage('Enregistrement supprimé avec succès.');
  end;
end
else
  ShowMessage('Aucun enregistrement à supprimer.');
end;

end.
>>>>>>> c26463302c682dca59c5e6a002ac378cba2fa994
