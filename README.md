// ==========================================
// TOPIK A: MENYAPA
// ==========================================

// 1. Tanpa Parameter & Tanpa Return Value (Void)
void sapaTipeSatu() {
  print("1. [Menyapa] Halo, selamat datang di aplikasi!");
}

// 2. Dengan Parameter & Tanpa Return Value (Void)
void sapaTipeDua(String nama) {
  print("2. [Menyapa] Halo $nama, semangat belajar Dart-nya!");
}

// 3. Tanpa Parameter & Dengan Return Value
String sapaTipeTiga() {
  return "3. [Menyapa] Selamat pagi, semoga harimu menyenangkan!";
}

// 4. Dengan Parameter & Dengan Return Value
String sapaTipeEmpat(String nama, String waktu) {
  return "4. [Menyapa] Selamat $waktu, $nama!";
}


// ==========================================
// TOPIK B: KALKULATOR LUAS PERSEGI
// ==========================================

// 1. Tanpa Parameter & Tanpa Return Value (Void)
void luasPersegiTipeSatu() {
  int sisi = 5;
  int luas = sisi * sisi;
  print("1. [Luas Persegi] Luas dengan sisi $sisi adalah $luas");
}

// 2. Dengan Parameter & Tanpa Return Value (Void)
void luasPersegiTipeDua(double sisi) {
  double luas = sisi * sisi;
  print("2. [Luas Persegi] Luas dengan sisi $sisi adalah $luas");
}

// 3. Tanpa Parameter & Dengan Return Value
double luasPersegiTipeTiga() {
  double sisi = 10;
  return sisi * sisi;
}

// 4. Dengan Parameter & Dengan Return Value
double luasPersegiTipeEmpat(double sisi) {
  return sisi * sisi;
}


// ==========================================
// TOPIK C: KALKULATOR DISKON
// ==========================================

// 1. Tanpa Parameter & Tanpa Return Value (Void)
void diskonTipeSatu() {
  double harga = 100000;
  double diskon = 20; 
  double potongan = harga * (diskon / 100);
  print("1. [Diskon] Diskon 20% dari Rp100.000 adalah Rp$potongan");
}

// 2. Dengan Parameter & Tanpa Return Value (Void)
void diskonTipeDua(double harga, double persenDiskon) {
  double potongan = harga * (persenDiskon / 100);
  print("2. [Diskon] Diskon $persenDiskon% dari Rp$harga adalah Rp$potongan");
}

// 3. Tanpa Parameter & Dengan Return Value
double diskonTipeTiga() {
  double harga = 50000;
  double diskon = 10; 
  return harga * (diskon / 100);
}

// 4. Dengan Parameter & Dengan Return Value
double diskonTipeEmpat(double harga, double persenDiskon) {
  return harga * (persenDiskon / 100);
}


// ==========================================
// FUNGSI MAIN (Pusat Eksekusi Program)
// ==========================================
void main() {
  print("=== HASIL TOPIK A: MENYAPA ===");
  sapaTipeSatu();
  sapaTipeDua("Putra"); 
  print(sapaTipeTiga());
  print(sapaTipeEmpat("Putra", "Siang"));

  print("\n=== HASIL TOPIK B: LUAS PERSEGI ===");
  luasPersegiTipeSatu();
  luasPersegiTipeDua(7.5);
  print("3. [Luas Persegi] Hasil return luas: ${luasPersegiTipeTiga()}");
  print("4. [Luas Persegi] Hasil return luas (sisi 8): ${luasPersegiTipeEmpat(8)}");

  print("\n=== HASIL TOPIK C: KALKULATOR DISKON ===");
  diskonTipeSatu();
  diskonTipeDua(200000, 15);
  print("3. [Diskon] Hasil return potongan: Rp${diskonTipeTiga()}");
  print("4. [Diskon] Hasil return potongan (Rp150rb, 50%): Rp${diskonTipeEmpat(150000, 50)}");
}