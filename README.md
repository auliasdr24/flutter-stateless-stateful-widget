# Praktikum Flutter: StatelessWidget dan StatefulWidget

## Deskripsi Project
Project ini dibuat untuk memenuhi tugas praktikum Flutter Modul 13. Di dalam project ini terdapat penerapan dua jenis widget, yaitu StatelessWidget dan StatefulWidget.

## 1. StatelessWidget
StatelessWidget merupakan widget yang tampilannya bersifat tetap dan tidak mengalami perubahan berdasarkan interaksi pengguna.

Pada project ini, StatelessWidget digunakan untuk menampilkan teks **Hello world!**.

## 2. StatefulWidget
StatefulWidget merupakan widget yang tampilannya dapat berubah ketika terjadi interaksi pengguna.

Pada project ini, StatefulWidget digunakan untuk menampilkan teks **Belajar Flutter** dengan dua tombol:
- **Perbesar:** Mengubah ukuran teks menjadi lebih besar.
- **Perkecil:** Mengembalikan ukuran teks ke ukuran awal.

Perubahan ukuran teks menggunakan fungsi `setState()`.

## Dokumentasi

| Dokumentasi |
|:---:|
| ![Tampilan Utama](screenshots/tampilan-utama.png) |
| **Tampilan Utama** |

| Dokumentasi |
|:---:|
| ![Setelah Perbesar](screenshots/perbesar.png) |
| **Setelah Perbesar** |

| Dokumentasi |
|:---:|
| ![Setelah Perkecil](screenshots/perkecil.png) |
| **Setelah Perkecil** |

## Teknologi yang Digunakan
- Flutter
- Dart
- Visual Studio Code
- Android Studio

## Cara Menjalankan Project

### 1. Instalasi Flutter
- Download Flutter SDK melalui [Flutter Documentation](https://docs.flutter.dev/get-started/install).
- Ekstrak Flutter SDK ke folder yang diinginkan.
- Tambahkan folder `flutter/bin` ke Environment Variables pada bagian Path.
- Buka terminal, kemudian jalankan:

```bash
flutter doctor
```

### 2. Persiapan Android
- Instal Android Studio.
- Instal Android SDK melalui SDK Manager.
- Aktifkan Developer Options dan USB Debugging pada HP.
- Hubungkan HP ke laptop menggunakan kabel USB.

### 3. Clone Repository

```bash
git clone https://github.com/auliasdr24/flutter-stateless-stateful-widget.git
```

### 4. Masuk ke Folder Project

```bash
cd flutter-stateless-stateful-widget
```

### 5. Mengunduh Dependencies

```bash
flutter pub get
```

### 6. Periksa Perangkat

```bash
flutter devices
```

### 7. Jalankan Aplikasi

```bash
flutter run
```

## Repository GitHub

[Flutter Stateless dan Stateful Widget](https://github.com/auliasdr24/flutter-stateless-stateful-widget)
