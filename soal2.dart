// Soal 2 - Encapsulation: Class RekeningBank

class RekeningBank {
  double _saldo; // private

  RekeningBank(this._saldo);

  void setor(double jumlah) {
    if (jumlah > 0) {
      _saldo += jumlah;
      print('Setor Rp$jumlah. Saldo sekarang: Rp$_saldo');
    }
  }

  void tarik(double jumlah) {
    if (jumlah > _saldo) {
      print('Saldo tidak cukup.');
    } else {
      _saldo -= jumlah;
      print('Tarik Rp$jumlah. Saldo sekarang: Rp$_saldo');
    }
  }

  void cekSaldo() {
    print('Saldo saat ini: Rp$_saldo');
  }
}

void main() {
  RekeningBank rekening = RekeningBank(1000000);
  rekening.setor(500000);
  rekening.tarik(200000);
  rekening.cekSaldo();
}
