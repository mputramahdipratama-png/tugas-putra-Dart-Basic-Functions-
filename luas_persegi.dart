void luasPersegiTipeSatu() {
  int sisi = 5;
  print("1. [Luas Persegi] Luas dengan sisi $sisi adalah ${sisi * sisi}");
}

void luasPersegiTipeDua(double sisi) {
  print("2. [Luas Persegi] Luas dengan sisi $sisi adalah ${sisi * sisi}");
}

double luasPersegiTipeTiga() {
  double sisi = 10;
  return sisi * sisi;
}

double luasPersegiTipeEmpat(double sisi) {
  return sisi * sisi;
}

void main() {
  print("=== HASIL TOPIK B: LUAS PERSEGI ===");
  luasPersegiTipeSatu();
  luasPersegiTipeDua(7.5);
  print("3. [Luas Persegi] Hasil return luas: ${luasPersegiTipeTiga()}");
  print("4. [Luas Persegi] Hasil return luas (sisi 8): ${luasPersegiTipeEmpat(8)}");
}