class Produk {
  // properties
  String nama;
  String tipe;
  String rilis;
  String build;

  Produk({
    required this.nama,
    required this.tipe,
    required this.rilis,
    required this.build,
  });

  void tampilData() {
    print("Nama   : $nama");
    print("Tipe   : $tipe");
    print("Rilis  : $rilis");
    print("Build  : $build");
  }
}

class Smartphone extends Produk {
  String namaSmartphone;
  String tipeSmartphone;
  int ram;
  int storage;

  Smartphone({
    required String nama,
    required String tipe,
    required String rilis,
    required String build,
    required this.namaSmartphone,
    required this.tipeSmartphone,
    required this.ram,
    required this.storage,
  }) : super(
          nama: nama,
          tipe: tipe,
          rilis: rilis,
          build: build,
        );

  @override
  void tampilData() {
    super.tampilData(); // panggil method dari Produk
    print("Nama Smartphone : $namaSmartphone");
    print("Tipe Smartphone : $tipeSmartphone");
    print("RAM             : $ram GB");
    print("Storage         : $storage GB");
  }
}

void main() {
  var hp = Smartphone(
    nama: "Produk Elektronik",
    tipe: "Gadget",
    rilis: "2025",
    build: "v1.0",
    namaSmartphone: "Galaxy X",
    tipeSmartphone: "Android",
    ram: 8,
    storage: 256,
  );

  hp.tampilData();
}
