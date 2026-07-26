unit Principal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls;

type
  TFormPrincipal = class(TForm)
    GroupBox1: TGroupBox;
    Label1: TLabel;
    EditNumero: TEdit;
    BotaoVerificar: TButton;
    procedure BotaoVerificarClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FormPrincipal: TFormPrincipal;

implementation

{$R *.dfm}

procedure TFormPrincipal.BotaoVerificarClick(Sender: TObject);
var
  Media: Real;
begin
//if (StrToInt(EditNumero.Text) > 10) then
//  ShowMessage('O número digitado é maior que 10');

{
  if (StrToInt(EditNumero.Text) mod 2 = 0) then
    ShowMessage('O número digitato é par.')
  else
    ShowMessage('O número digitado é ímpar.'); }

  Media := StrToFloat(EditNumero.Text);

  if (Media >= 9) then
    ShowMessage('Média Excelente!')
  else
    if (Media >= 7) then
      ShowMessage('Média Boa!')
    else
      if (Media >= 5) then
        ShowMessage('Média Regular!')
      else
        if (Media < 5) then
          ShowMessage('Média Insuficiente!');


end;

end.
