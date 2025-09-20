import 'dart:io';

void main(List<String> args) {
  stdout.write("Masukkan Angka  ");
  int i = int.parse(stdin.readLineSync()!);

  print("Pengurutan Angka 1-20");

  for (i = 0; i < 21; i++) {
    print("Urutan Angka ke $i");
  }
  print("Pengurutan Angka 20-0");
  for (i = 20; i > 0; i--) {
    print("Urutan Angka ke $i");
  }
}
