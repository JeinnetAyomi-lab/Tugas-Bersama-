class Mahasiswa {
  // Atribut/Variabel
  String nama;
  String nim;
  double ipk;

  // Constructor (Untuk mengisi data saat objek dibuat)
  Mahasiswa(this.nama, this.nim, this.ipk);

  // Metode tampilkanData() sesuai instruksi gambar
  void tampilkanData() {
    print("--- Data Mahasiswa ---");
    print("Nama : $nama");
    print("NIM  : $nim");
    print("IPK  : $ipk");
    print("----------------------");
  }
}

void main() {
  // Membuat objek mahasiswa baru
  var mhsBaru = Mahasiswa("Nama Kamu", "2025xxxx", 3.85);

  // Memanggil metode untuk menampilkan data
  mhsBaru.tampilkanData();
}
