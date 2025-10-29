void main() {
  List<Map<String, dynamic>> mahasiswa = [
    {"nama": "Andi", "nilai": 85},
    {"nama": "Budi", "nilai": 72},
    {"nama": "Citra", "nilai": 60},
    {"nama": "Dewi", "nilai": 45},
    {"nama": "Eka", "nilai": 90},
  ];

  print("===== KONVERSI NILAI MAHASISWA =====\n");

  print("Nama\t\tNilai Angka\tNilai Huruf\tStatus");
  print("-----------------------------------------------");

  for (var mhs in mahasiswa) {
    String huruf = konversiNilaiHuruf(mhs["nilai"]);
    String status = (mhs["nilai"] >= 60) ? "Lulus" : "Tidak Lulus";

    print("${mhs["nama"]}\t\t${mhs["nilai"]}\t\t$huruf\t\t$status");
  }
}

String konversiNilaiHuruf(int nilai) {
  if (nilai >= 85) {
    return "A";
  } else if (nilai >= 75) {
    return "B";
  } else if (nilai >= 65) {
    return "C";
  } else if (nilai >= 50) {
    return "D";
  } else {
    return "E";
  }
}
