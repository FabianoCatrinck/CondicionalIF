unit Principal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls;

type
  TForm1 = class(TForm)
    Button1: TButton;
    procedure Button1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

procedure TForm1.Button1Click(Sender: TObject);
var
  SalarioBase: Real;
begin
  SalarioBase := 1500.00;
  SalarioBase := SalarioBase + (SalarioBase * 5 / 100);

  //Condicional Se
  if (SalarioBase >= 1500.01) and
     (SalarioBase <= 1550.01) then
    begin
      Showmessage('O salário foi alterado com sucesso!');
      //...
      if True then
      //...
      if True then
      //...
      if True then

    end
  else  //Se não
    if (SalarioBase > 1550.01) then
      begin
        Showmessage('O salário foi alterado além do esperado!');
      end
    else
      if (SalarioBase = 1500.00) then
        ShowMessage('O salário não foi alterado!');

end;

end.
