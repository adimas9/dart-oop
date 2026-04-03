// Soal 1 - Inheritance: Class Hewan dan Kucing

class Hewan {
  String nama;

  Hewan(this.nama);

  void suara() {
    print('$nama mengeluarkan suara.');
  }
}

class Kucing extends Hewan {
  String jenisBulu;

  Kucing(String nama, this.jenisBulu) : super(nama);

  @override
  void suara() {
    print('$nama berkata: Meow! (Jenis bulu: $jenisBulu)');
  }
}

void main() {
  Kucing kucing = Kucing('Kitty', 'Panjang');
  kucing.suara();
}
