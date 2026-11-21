# 👽 Ben 10: Alien Hunter — Native Android Port + Direct Screen Touch & 240x400 Engine

[![Platform](https://img.shields.io/badge/Platform-Android%205.0%2B-blue.svg?style=for-the-badge&logo=android)](https://github.com/GUPRON98)
[![Resolution](https://img.shields.io/badge/Resolution-240x400%20QVGA%2B%20%2F%20WVGA-orange.svg?style=for-the-badge)](https://github.com/GUPRON98)
[![Framerate](https://img.shields.io/badge/Framerate-15%2F20%2F25%2F30%20FPS-green.svg?style=for-the-badge)](https://github.com/GUPRON98)
[![Genre](https://img.shields.io/badge/Genre-Action%20Platformer-purple.svg?style=for-the-badge)](https://github.com/GUPRON98)

> **Portingan Native Android** dari game aksi platformer legendaris Jump Games / Cartoon Network: **Ben 10: Alien Hunter (Samsung GT-S8000 Touch Edition)**. Dilengkapi kontrol sentuh langsung (*100% Direct Screen Touch & Native Pointer Events*), D-Pad virtual responsif, tampilan default Portrait Layar Penuh (*Fullscreen Stretch*), canvas persistent anti-kedip (*anti-flicker double buffer*), serta menu setelan in-game interaktif (`⚙️ OPSI`).

---

## 📥 Lokasi File APK Siap Pasang (Direct Install)

File APK hasil kompilasi yang sudah dioptimasi dan ditandatangani (*signed*) tersedia di perangkat:
- 📁 `/sdcard/ai/Ben10AlienHunter.apk`
- 📁 `/sdcard/Download/Ben10AlienHunter.apk`
- 📁 `~/Ben10AlienHunter-Android/Ben10AlienHunter.apk`

Atau dapat diunduh langsung dari [GitHub Releases](https://github.com/GUPRON98/Ben10AlienHunter-Android/releases).

---

## ⚡ Fitur Utama Portingan

- 🎯 **100% Direct Screen Touch (Native Pointer Events)**:
  - Sentuh langsung tombol menu, navigasi aksi, dan tombol dialog pada layar tanpa harus bergantung pada keyboard fisik.
- 📱 **Default Portrait Layar Penuh (Fullscreen Stretch)**:
  - Tampilan otomatis memenuhi layar smartphone Android modern (rasio 20:9 / 18:9) tanpa terpotong di pojok kiri atas, dengan opsi Fit Aspect asli (240x400) tetap dapat dipilih.
- 🎨 **Anti-Flicker & Persistent Double Buffer**:
  - Atomic lock double-buffering 240x400 yang disinkronkan ke SurfaceView 60+ FPS mencegah tearing dan kedipan layar.
- 🔊 **Audio BGM & SFX Lengkap**:
  - Pemutaran musik MIDI dan efek suara menggunakan MediaPlayer Android terintegrasi dengan perbaikan path cache.
- ⏱️ **Pacing & FPS Lock Dinamis**:
  - Pilihan kecepatan frame: 15 FPS (asli J2ME), 20 FPS (halus), 25 FPS (cepat / responsif), atau 30 FPS (turbo).
- 🎮 **Virtual D-Pad & Tombol Aksi Lengkap**:
  - Tombol D-Pad (Atas, Bawah, Kiri, Kanan, OK/Aksi, LSK, RSK) transparan on-screen yang dapat diaktifkan/dinonaktifkan kapan saja.
- ⚙️ **Menu Setelan In-Game (`⚙️ OPSI`)**:
  - Akses cepat melalui tombol floating `⚙️ OPSI` atau tombol `Back` HP untuk mengatur orientasi layar, display mode, FPS limiter, dan tombol virtual.

---

## 🎮 Kontrol Permainan

| Tombol / Aksi | Fungsi |
| :--- | :--- |
| **Sentuh Layar (Direct Tap)** | Memilih opsi menu, percakapan dialog, atau kontrol sentuh bawaan game |
| **D-Pad Kiri / Kanan** | Bergerak ke kiri / kanan |
| **D-Pad Atas / Bawah** | Melompat / Menunduk / Tangga |
| **OK / Fire / D-Pad Center** | Serangan dasar / Konfirmasi |
| **LSK (Tombol Kiri)** | Pilihan Opsi / Konfirmasi Cutscene |
| **RSK (Tombol Kanan)** | Batal / Kembali / Pause |
| **Tombol ⚙️ OPSI / Back HP** | Membuka menu setelan portingan |

---

## 🛠️ Panduan Build dari Source Code

Proyek ini dapat dikompilasi langsung di perangkat Android menggunakan **Termux**:

```bash
# Masuk ke direktori proyek
cd ~/Ben10AlienHunter-Android

# Jalankan skrip otomatis build & sign APK
bash build_apk.sh
```

---

## 📜 Hak Cipta & Lisensi
Game asli dikembangkan oleh **Jump Games / Cartoon Network**. Porting native Android, touch overlay, dan MIDP runtime wrapper dibuat semata-mata untuk tujuan preservasi game retro dan edukasi.
