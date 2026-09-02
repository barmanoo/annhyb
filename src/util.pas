unit util;

interface
function posseqtopos(i:integer):integer;
function countchar(c:char;s:string):integer;
function split(s:string;c:char;i:integer):string;
function ValidFileName(s:string):string;

implementation

uses dialogs,classes;

function posseqtopos(i:integer):integer; //transform position in seq to position in rxgcgseq
var x,x1:integer;
begin
x:=((i-1) mod 50)+1;
x1:=x;
if x1>10 then
   inc(x);
if x1>20 then
   inc(x);
if x1>30 then
   inc(x);
if x1>40 then
   inc(x);
inc(x,10);
posseqtopos:=(((i-1) div 50))*65+x-1;
end; //posseqtopos

function countchar(c:char;s:string):integer;
var compt,i:integer;
begin
compt:=0;
for i:=1 to length(s) do
     if s[i]=c then
        inc(compt);
countchar:=compt;
end; //countchar

function split(s:string;c:char;i:integer):string;
var sl:tstringlist;
begin
sl:=tstringlist.create;
s:=s+c;
while s<>'' do
   begin
   sl.add(copy(s,1,pos(c,s)-1));
   s:=copy(s,pos(c,s)+1,maxint);
   end;
split:=sl[i];   
sl.free;
end; //split

function ValidFileName(s:string):string;
begin
while (pos('\',s)<>0) or (pos('/',s)<>0)
       or (pos(':',s)<>0) or (pos('?',s)<>0)
       or (pos('<',s)<>0) or (pos('>',s)<>0) do
           s:=inputbox('File name is not valid','The file name can not contain the following characters \ / ? : < >',s);
ValidFileName:=s
end; //validfilename

end.
