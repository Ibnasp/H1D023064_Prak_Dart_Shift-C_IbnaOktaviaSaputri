Konversi Nilai Mahasiswa Menggunakan Dart

Program ini merupakan studi kasus sederhana untuk menerapkan dasar pemrograman Dart. Program menampilkan daftar mahasiswa, mengonversi nilai angka (0–100) menjadi nilai huruf (A–E), serta menentukan status "Lulus / Tidak Lulus".

Konsep yang Digunakan:
- List dan Map: menyimpan data mahasiswa
- Perulangan (for): menampilkan setiap data mahasiswa
- Fungsi (function): mengonversi nilai angka menjadi huruf
- Percabangan (if-else): menentukan nilai huruf dan status kelulusan

Penjelasan:
- void main() adalah fungsi utama yang pertama kali dijalankan ketika program Dart dimulai. Di dalamnya, kita membuat variabel mahasiswa bertipe List<Map<String, dynamic>>. <br>List tersebut untuk menyimpan data mahasiswa. Kemudian untuk setiap elemen Map itu berisi pasangan key-value (nama dan nilai) untuk tiap mahasiswa.
<br>dynamic berarti tipe data bisa bervariasi (string untuk nama, int untuk nilai).
- Fungsi konversiNilaiHuruf() digunakan untuk menentukan huruf berdasarkan nilai angka, fungsi ini menggunakan struktur percabangan if-else untuk menentukan kategori nilai.
- for (var mhs in mahasiswa): artinya perulangan untuk setiap elemen di dalam List mahasiswa. Variabel mhs akan berisi Map seperti {"nama": "Andi", "nilai": 85}.
- konversiNilaiHuruf(mhs["nilai"]), memanggil fungsi konversi nilai huruf berdasarkan nilai angka.
- status = (mhs["nilai"] >= 60) ? "Lulus" : "Tidak Lulus";
  <br>Menggunakan operator ternary untuk menentukan status:
  <br>Jika nilai ≥ 60 → “Lulus”
  <br>Jika nilai < 60 → “Tidak Lulus”
  <br>Baris print(...) menampilkan hasil akhir dalam bentuk tabel sederhana.
- fungsi konersi nilai
  <br>String konversiNilaiHuruf(int nilai): mendefinisikan fungsi yang menerima satu parameter nilai bertipe integer dan mengembalikan (return) string huruf. Struktur if-else digunakan untuk mengecek rentang nilai dan mengembalikan huruf yang sesuai:

  Nilai ≥ 85 → “A”

  Nilai ≥ 75 → “B”

  Nilai ≥ 65 → “C”

  Nilai ≥ 50 → “D”

  Selain itu → “E”

  Fungsi ini dipanggil di dalam main() setiap kali menampilkan mahasiswa
