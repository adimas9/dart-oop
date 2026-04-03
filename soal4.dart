// Soal 4 - Abstract Class: Bentuk dan Lingkaran

import 'dart:math';

abstract class Bentuk {
  void hitungLuas(); // abstract method
}

class Lingkaran extends Bentuk {
  double jariJari;

  Lingkaran(this.jariJari);

  @override
  void hitungLuas() {
    double luas = pi * jariJari * jariJari;
    print('Luas Lingkaran (r=$jariJari): ${luas.toStringAsFixed(2)}');
  }
}

void main() {
  Lingkaran lingkaran = Lingkaran(7);
  lingkaran.hitungLuas();
}
