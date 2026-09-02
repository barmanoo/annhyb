procedure make_re_base(in_name:string);
var enz_site:string[30];
    s,s1,enz_name:string[80];
    enz_out:string;
    compt_enz:integer;
    t:cardinal;
begin
assignfile(fichier,in_name);
reset(fichier);
totenzList:=TStringList.Create;
cutenzList:=TStringList.Create;
selectedenz:=TStringList.Create;
repeat
   readln(fichier,s);
until copy(s,1,2)='..';
compt_enz:=0;
while not eof(fichier) do
   begin
   readln(fichier,s);   {lecture ligne enz.}
   enz_name:=copy(s,1+byte(s[1]=';'),pos(' ',s)-1-byte(s[1]=';'));
   if enz_name='' then
      continue;
   enz_out:=enz_name;
   while length(enz_out)<20 do
      enz_out:=enz_out+' ';

   if (s[1]=';') then
      enz_out:=enz_out+'I'
   else
      enz_out:=enz_out+' ';
   if enz_name<>'' then
      inc(compt_enz);

   t:=1;
   enz_site:='';
   repeat
     inc(t);
   until s[t]=' '; {fin nom enz.}
   repeat
     inc(t);
   until s[t]<>' ';   {début param}
   s1:='';
   repeat
     s1:=s1+s[t];
     inc(t);
   until s[t]=' ';   {fin param}

   repeat
     inc(t);
     if not (s[t] in [' ','_',#39]) then
        enz_site:=enz_site+s[t];
   until s[t]=' ';

   enz_out:=enz_out+uppercase(enz_site);
   while length(enz_out)<51 do
      enz_out:=enz_out+' ';

   enz_out:=enz_out+s1;
   while length(enz_out)<54 do
      enz_out:=enz_out+' ';

   repeat
     inc(t);
   until s[t]<>' ';   {début param}
   s1:='';
   repeat
     s1:=s1+s[t];
     inc(t);
   until s[t]=' ';   {fin param}
   if s1='?' then
      s1:='0';
   enz_out:=enz_out+s1;
   while length(enz_out)<57 do
      enz_out:=enz_out+' ';
   {partie gauche}
   s1:='';
   if strtoint(trim(copy(enz_out,55,3)))>0 then
      begin
      s1:=copy(enz_site,strtoint(trim(copy(enz_out,52,3)))+1,abs(strtoint(trim(copy(enz_out,55,3)))));
      for t:=1 to length(s1) do
         s1[t]:=rev_(s1[t]);
      s1:='5'+s1;
      end
   else if strtoint(trim(copy(enz_out,55,3)))<0 then
      begin
      s1:=copy(enz_site,strtoint(trim(copy(enz_out,52,3)))+strtoint(trim(copy(enz_out,55,3)))+1,abs(strtoint(trim(copy(enz_out,55,3)))));
      s1:='3'+s1;
      end
   else
      s1:='BLUNT';
   enz_out:=enz_out+s1;
   while length(enz_out)<67 do
      enz_out:=enz_out+' ';
   //partie droite
   if s1<>'BLUNT' then
      for t:=1 to length(s1) do
         if not (s1[t] in ['3','5']) then
            s1[t]:=rev_(s1[t]);
   enz_out:=enz_out+s1;
   totenzlist.add(enz_out);
   end; //while
closefile(fichier);
flag_enz_loaded:=true;
end; //make_re_base
