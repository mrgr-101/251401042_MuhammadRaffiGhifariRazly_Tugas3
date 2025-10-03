program CekPendonorDarah_Manual;

uses
  Crt;

var
  gol_darah: string; 

begin
  clrscr;

  write('Inputkan golongan darah Anda (A, B, AB, O): ');
  readln(gol_darah);

  if (gol_darah = 'A') or (gol_darah = 'a') then
  begin
    writeln('Pendonor untuk Anda adalah golongan darah A dan O.');
  end
  else if (gol_darah = 'B') or (gol_darah = 'b') then
  begin
    writeln('Pendonor untuk Anda adalah golongan darah B dan O.');
  end
  else if (gol_darah = 'AB') or (gol_darah = 'ab') then
  begin
    writeln('Pendonor untuk Anda adalah semua golongan darah (A, B, AB, dan O).');
  end
  else if (gol_darah = 'O') or (gol_darah = 'o') then
  begin
    writeln('Pendonor untuk Anda adalah golongan darah O.');
  end
  else
  begin
  
    writeln('Maaf, golongan darah yang Anda masukkan tidak valid.');
  end;

end.