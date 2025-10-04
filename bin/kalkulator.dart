import 'dart:io';

void main() {
  print('=== Kalkulator Sederhana ===');
  print('1. Penjumlahan');
  print('2. Pengurangan');
  print('3. Perkalian');
  print('4. Pembagian');

  stdout.write('Pilih operasi (1/2/3/4): ');
  String? pilihan = stdin.readLineSync();

  stdout.write('Masukkan angka pertama: ');
  double a = double.parse(stdin.readLineSync()!);

  stdout.write('Masukkan angka kedua: ');
  double b = double.parse(stdin.readLineSync()!);

  double hasil;

  switch (pilihan) {
    case '1':
      hasil = a + b;
      print('Hasil penjumlahan: $hasil');
      break;
    case '2':
      hasil = a - b;
      print('Hasil pengurangan: $hasil');
      break;
    case '3':
      hasil = a * b;
      print('Hasil perkalian: $hasil');
      break;
    case '4':
      if (b != 0) {
        hasil = a / b;
        print('Hasil pembagian: $hasil');
      } else {
        print('Error: Tidak bisa membagi dengan nol.');
      }
      break;
    default:
      print('Pilihan tidak valid.');
  }
}
