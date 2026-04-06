void diskonTipeSatu() {
  double harga = 100000;
  double diskon = 20; 
  double potongan = harga * (diskon / 100);
  print("1. [Diskon] Diskon 20% dari Rp100.000 adalah Rp$potongan");
}

void diskonTipeDua(double harga, double persenDiskon) {
  double potongan = harga * (persenDiskon / 100);
  print("2. [Diskon] Diskon $persenDiskon% dari Rp$harga adalah Rp$potongan");
}

double diskonTipeTiga() {
  double harga = 50000;
  double diskon = 10; 
  return harga * (diskon / 100);
}

double diskonTipeEmpat(double harga, double persenDiskon) {
  return harga * (persenDiskon / 100);
}

void main() {
  print("=== HASIL TOPIK C: KALKULATOR DISKON ===");
  diskonTipeSatu();
  diskonTipeDua(200000, 15);
  print("3. [Diskon] Hasil return potongan: Rp${diskonTipeTiga()}");
  print("4. [Diskon] Hasil return potongan (Rp150rb, 50%): Rp${diskonTipeEmpat(150000, 50)}");
}