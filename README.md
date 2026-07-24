# ✏️ Super Kids Math Generator & Worksheet 🎈

[![Live PWA Demo](https://img.shields.io/badge/Live_Demo-https%3A%2F%2Fkids--math--worksheet.vercel.app%2F-0070f3?style=for-the-badge&logo=vercel&logoColor=white)](https://kids-math-worksheet.vercel.app/)

> **🌐 Live Demo & PWA URL:** [https://kids-math-worksheet.vercel.app/](https://kids-math-worksheet.vercel.app/)

Aplikasi web latihan matematika interaktif dan cetak untuk anak-anak dengan fitur audio visual, gamifikasi, 6 jenis tipe soal, 5 tema desain visual, PWA Fullscreen, serta aplikasi native Android.

![Banner Preview](assets/kids_math_banner.jpg)

---

## 🌟 Fitur Unggulan:

### 1. 📱 Progressive Web App (PWA Fullscreen) & Offline Support
- **PWA Ready:** Dapat di-install di HP Android/iOS langsung dari browser.
- **Standalone Fullscreen:** Berjalan dalam layar penuh tanpa header/URL bar browser.
- **Offline Cache:** Menggunakan Service Worker sehingga dapat dimainkan kapan saja tanpa jaringan internet.
- **Web Live Demo:** [https://kids-math-worksheet.vercel.app](https://kids-math-worksheet.vercel.app)

### 2. 🤖 Aplikasi Native Android (APK)
- **Kompatibel:** Mendukung Android 7.0 (API 24) hingga Android 15+.
- **Signed Release Build:** Dibangun dengan penandatanganan khusus untuk melewati proteksi installer MIUI/Android.
- **Script Build Otomatis:** `./build-apk.sh`

### 3. 🔊 Sound Engine (Web Audio API Synthesizer)
- **Suara Pop (`playPopSound`):** Efek suara lucu saat anak mengetuk emoji di layar.
- **Suara Benar (`playCorrectSound`):** Nada gembira saat jawaban anak tepat.
- **Trompet Kemenangan (`playVictorySound`):** Fanfare nada ceria saat anak meraih nilai 100.

### 4. 🎉 Canvas Confetti Selebrasi
- Animasi hujan kembang api & kertas warna-warni saat anak berhasil menyelesaikan lembar latihan dengan nilai 100%.

### 5. 🎨 5 Tema Visual Ceria
- 🎨 **Pelangi Ceria** (Default)
- 🦖 **Dunia Dinosaurus** (Nuansa Hijau Hutan)
- 🚀 **Petualangan Angkasa** (Dark Mode Galaxy)
- 🐙 **Bawah Laut** (Nuansa Cyan & Biru Laut)
- 👑 **Istana Dongeng** (Nuansa Pink & Gold Pastel)

### 6. 📚 6 Tipe Soal Matematika
- ➖ **Pengurangan ($A - B$):** Fitur coret/silang (❌) emoji secara aktif.
- ➕ **Penambahan ($A + B$):** Menghitung gabungan dua kelompok benda.
- ✖️ **Perkalian ($A \times B$):** Menghitung total objek berdasar kelompok.
- ➗ **Pembagian ($A \div B$):** Membagi total objek secara merata.
- ⚖️ **Perbandingan ($<, >, =$):** Membandingkan dua himpunan benda.
- 📖 **Soal Cerita Bergambar:** Cerita singkat Budi & Ani dengan emoji visual.

### 7. 🔘 Mode Jawaban & ⏱️ Mode Stopwatch
- **Input Angka vs Pilihan Ganda (4 Tombol):** Opsi untuk anak yang belum lancar mengetik.
- **Stopwatch Uji Kecepatan:** Timer live melatih konsentrasi dan kecepatan berhitung.

---

## 🚀 Cara Menjalankan Project

### 1. Jalankan Lokal
Buka file `index.html` langsung di browser, atau jalankan melalui web server lokal:

```bash
npm install
npm start
```

### 2. Build Aplikasi Android (APK)
Untuk mengompilasi file APK Android (`KidsMathWorksheet.apk`):

```bash
./build-apk.sh
```

---

## 📄 Lisensi
MIT License
