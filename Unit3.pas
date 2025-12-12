unit Unit3;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxControls, cxLookAndFeels,
  cxLookAndFeelPainters, dxLayoutcxEditAdapters, dxLayoutControlAdapters,
  cxContainer, cxEdit, Vcl.Menus, cxGroupBox, cxRadioGroup, Vcl.StdCtrls,
  cxButtons, dxLayoutContainer, cxTextEdit, cxMaskEdit, cxClasses,
  dxLayoutControl, dxCore, dxLayoutLookAndFeels, dxSkinsForm;

type
  TForm3 = class(TForm)
    LayoutGroup_Root: TdxLayoutGroup;
    Layout: TdxLayoutControl;
    ed2: TcxMaskEdit;
    dxLayoutItem1: TdxLayoutItem;
    edCalcular: TcxButton;
    dxLayoutItem2: TdxLayoutItem;
    dxLayoutItem3: TdxLayoutItem;
    ed1: TcxMaskEdit;
    dxLayoutGroup1: TdxLayoutGroup;
    dxLayoutGroup2: TdxLayoutGroup;
    rgOptions: TcxRadioGroup;
    dxLayoutItem4: TdxLayoutItem;
    dxSkinController1: TdxSkinController;
    dxLayoutLookAndFeelList1: TdxLayoutLookAndFeelList;
    dxLayoutSkinLookAndFeel1: TdxLayoutSkinLookAndFeel;
    edResult: TcxTextEdit;
    dxLayoutItem6: TdxLayoutItem;
    procedure edCalcularClick(Sender: TObject);
  private
    { Private declarations }
  public


    { Public declarations }
    /// <summary>procedure cal
/// </summary>
/// <returns> double
/// </returns>
/// <param name="N1"> (string) </param>
/// <param name="N2"> (string) </param>
///
/// <example>
///
/// </example>
function calc(N1, N2: string): Double;
  end;


var
  Form3: TForm3;

implementation

{$R *.dfm}

function TForm3.calc(N1, N2: string): Double;
var
  num1, num2: Double;
begin
  num1 := StrToFloat(N1);
  num2 := StrToFloat(N2);

  if rgOptions.ItemIndex = 0 then

  begin
     Result:= num1  +  num2;

  end;
//
    if rgOptions.ItemIndex = 1 then

  begin
     Result:= num1 -  num2;

  end;

      if rgOptions.ItemIndex = 2 then

  begin
     Result:= num1 *  num2;

  end;

         if rgOptions.ItemIndex = 3 then

  begin

//  if num2> 0  then
//  begin
     Result:= num1 /  num2;
//  end else

//  Result:= 0;



  end;



end;

procedure TForm3.edCalcularClick(Sender: TObject);
begin
edResult.Text:=  calc(ed1.Text,ed2.Text).ToString;
end;

end.
