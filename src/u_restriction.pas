unit u_restriction;

interface
function restr(seqname:shortstring;sl:string):string;

implementation
(*
procedure quicksort(deb,fin:word;ind:byte);
var i,j:word;
    x:cardinal;
    swapstr:shortstring;
begin
   i:=deb;
   j:=fin;
   x:=strtoint(copy(frmRE.rresults.items[(deb+fin) div 2],ind,255));
   repeat
       while strtoint(copy(frmRE.rresults.items[i],ind,255))<x do inc(i);
       while x<strtoint(copy(frmRE.rresults.items[j],ind,255)) do dec(j);
       if i<=j then
          begin
          swapstr:=frmRE.rresults.items[i];
          frmRE.rresults.items[i]:=frmRE.rresults.items[j];
          frmRE.rresults.items[j]:=swapstr;
          inc(i);
          dec(j);
          end;
    until i>j;

if deb<j then quicksort(deb,j,ind);
if i<fin then quicksort(i,fin,ind);
end; //quicksort
*)

function restr(seqname:shortstring;sl:string):string;
begin
end;


end. //unit
