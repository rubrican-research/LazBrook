unit page.template;

{$mode ObjFPC}{$H+}

interface

uses
    Classes, SysUtils, sugar.html.page;
type

	{ TLazBrookPageTemplate }

    TLazBrookPageTemplate = class (THtmlPage)
        constructor Create; override;
	end;

implementation

{ TLazBrookPageTemplate }

constructor TLazBrookPageTemplate.Create;
begin
	inherited Create;
    linkJSFile('https://cdn.jsdelivr.net/npm/jquery@3.7.1/dist/jquery.min.js');
    linkCSSFile('https://cdn.jsdelivr.net/npm/fomantic-ui@2.9.4/dist/semantic.min.css');
    linkJSFile('https://cdn.jsdelivr.net/npm/fomantic-ui@2.9.4/dist/semantic.min.js');
    Body.addClass('ui container');
end;

end.

