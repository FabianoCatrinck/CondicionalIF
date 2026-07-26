object FormPrincipal: TFormPrincipal
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = 'Verificador de N'#250'mero'
  ClientHeight = 84
  ClientWidth = 309
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poScreenCenter
  TextHeight = 15
  object GroupBox1: TGroupBox
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 303
    Height = 78
    Align = alClient
    TabOrder = 0
    ExplicitLeft = 0
    ExplicitTop = 0
    ExplicitWidth = 255
    ExplicitHeight = 84
    object Label1: TLabel
      Left = 13
      Top = 13
      Width = 129
      Height = 15
      Caption = 'Digite a m'#233'dia do aluno:'
    end
    object EditNumero: TEdit
      Left = 151
      Top = 10
      Width = 121
      Height = 23
      TabOrder = 0
    end
    object BotaoVerificar: TButton
      Left = 120
      Top = 42
      Width = 75
      Height = 25
      Caption = 'Verificar'
      TabOrder = 1
      OnClick = BotaoVerificarClick
    end
  end
end
