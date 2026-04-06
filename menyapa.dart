// ==========================================
// TOPIK A: MENYAPA
// ==========================================

void sapaTipeSatu() {
  print("1.Halo, selamat datang di aplikasi!");
}

void sapaTipeDua(String nama) {
  print("2. Halo $nama, semangat belajar Dart-nya!");
}

String sapaTipeTiga() {
  return "3. Selamat pagi, semoga harimu menyenangkan!";
}

String sapaTipeEmpat(String nama, String waktu) {
  return "4.Selamat $waktu, $nama!";
}

void main() {
  print("=== HASIL TOPIK A: MENYAPA ===");
  sapaTipeSatu();
  sapaTipeDua("Putra"); 
  print(sapaTipeTiga());
  print(sapaTipeEmpat("Putra", "Siang"));
}