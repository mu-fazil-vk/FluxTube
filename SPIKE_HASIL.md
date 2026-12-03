# Spike Glass FluxTube — hasil dan rencana uji

Fork: `alisanooralya/FluxTube` · branch: `glass-spike` · baseline: `87079ee`.

Ini percobaan kecil, bukan migrasi UI penuh. Tiga hal yang divalidasi:

1. CI mampu membangun APK release dengan keystore sendiri — **belum terverifikasi** (secret belum diisi, workflow belum dijalankan).
2. `liquid_glass_widgets` kompatibel dengan proyek — **analisis statis selesai**; kompilasi dan `flutter analyze` belum.
3. Efek glass layak dipakai, termasuk di atas video native — **belum teruji**; perlu uji manual dengan build release.

## Daftar commit

- `cbb0361` — Ubah applicationId dan label APK fork spike
- `769249b` — Samakan flutter.version dengan pubspec.yaml (3.47.1)
- `a2f4959` — Tambah dependensi liquid_glass_widgets 1.25.0 (pin)
- `4c837d9` — Pasang shell glass pada navigasi utama
- `e0b3fd4` — Eksperimen glass pada tombol play/pause di atas player native

## Keputusan yang diambil

- `origin` = fork `alisanooralya/FluxTube`, `upstream` = `mu-fazil-vk/FluxTube`; branch `glass-spike`.
- `applicationId` → `com.fazilvk.fluxtube.spike` (`android/app/build.gradle:69`) dan label → `FluxTube Spike` (`android/app/src/main/AndroidManifest.xml:15`) agar terpasang berdampingan dengan FluxTube asli yang ditandatangani sertifikat lain. `namespace` (`build.gradle:49`), `.MainActivity` (manifest `:20`), dan channel `com.fazilvk.fluxtube/newpipe` tidak diubah.
- Versi Flutter disatukan ke 3.47.1 (`flutter.version:1`); CI tetap membaca `pubspec.yaml:11` lewat `flutter-version-file` (workflow `:35`).
- Paket dipin eksak `1.25.0` (`pubspec.yaml:39`) karena rilis sangat baru dan workflow menekankan build reproducible.
- Glass shell dipasang seminimal mungkin: inisialisasi dan wrap di `lib/main.dart:24,30,50-51`; tombol search/profile `lib/presentation/main_navigation/widgets/fluxtube_app_bar.dart:105`; nav pill `lib/presentation/main_navigation/widgets/floating_pill_nav_bar.dart:45`. Layar isi, tema lama, `app_routes.dart`, dan `GlobalPipOverlay` tidak diubah; 4 tab dan deep link dipertahankan.
- Eksperimen player mengubah satu elemen saja: tombol play/pause `lib/presentation/watch/widgets/newpipe/exoplayer_video_player.dart:1442` dengan `platformViewBackdrop: true` (`:1458`).

## Dasar teknis yang dibaca

- pub.dev API `liquid_glass_widgets` 1.25.0: Dart `>=3.5.0`, Flutter `>=3.41.0`, dependensi hanya SDK Flutter; publish 2026-12-02.
- Skill resmi paket: `await LiquidGlassWidgets.initialize()` sebelum `runApp`, `LiquidGlassWidgets.wrap(...)`, import publik `package:liquid_glass_widgets/liquid_glass_widgets.dart`, `GlassTabBar.bottom`, dan glass tidak untuk konten/video padat.
- `docs/PLATFORM_SUPPORT.md`: PlatformView hybrid-composed dikeluarkan dari capture `RepaintBoundary`/shader backdrop. `platformViewBackdrop: true` memakai `_FrostedFallback` (live `BackdropFilter`) yang meng-sample scene termasuk PlatformView, dengan trade-off `premium` diturunkan ke `minimal` dan satu pass blur tambahan.
- Kode proyek: player = `AndroidView('fluxtube/newpipe_exoplayer')` (`exoplayer_video_player.dart:1151-1156`); 4 tab (`main_navigation.dart:98-103`); PiP global (`lib/main.dart:140,166`).

## Hal yang belum terverifikasi

- Kelima secret (`ANDROID_KEYSTORE_BASE64`, `ANDROID_KEYSTORE_PASSWORD`, `ANDROID_KEY_PASSWORD`, `ANDROID_KEY_ALIAS`, `ANDROID_CERT_SHA256`) belum diisi di fork. Jika `ANDROID_CERT_SHA256` salah **atau kosong**, workflow hard-fail (`:80-85` dan `:139-144`). Izin `contents: write` untuk `gh release` di fork juga belum dicek.
- `flutter pub get` di workflow (`:90`) tanpa `--enforce-lockfile` akan menulis ulang `pubspec.lock` di runner; file lock di repo sengaja tidak diubah dan belum berisi entri paket.
- `flutter analyze` dan build hanya bisa berasal dari GitHub Actions; Flutter/Dart/Gradle tidak tersedia di Termux.
- Apakah glass benar-benar merefraksi frame video native atau hanya menjadi tint transparan; dampak FPS, panas, dan PiP saat runtime.
- Workflow ringan `android-glass-spike.yml` (`flutter analyze` + APK arm64 Release sebagai artefak, tanpa draft release) **baru usulan**, belum dibuat.

## Checklist uji manual di HP

**Wajib memakai APK release dari CI. Build debug jauh lebih lambat dan menyesatkan untuk uji performa glass.** APK diperoleh dengan mengisi secret di fork lalu menjalankan `workflow_dispatch` pada workflow `Android Draft Release`; hasilnya berupa draft release.

- [ ] Startup: waktu hingga tab Home tampil; apakah ada jeda/flash putih saat shader di-preload?
- [ ] Scroll Home: apakah tetap lancar saat nav pill dan app bar melayang di atas feed?
- [ ] FPS saat membuka Watch: apakah transisi dan overlay kontrol tersendat dibanding sebelum spike?
- [ ] Glass di atas video: apakah tombol play/pause menunjukkan video yang tampak blur di belakangnya, atau hanya tint transparan/hitam? Coba dengan video terang dan gelap.
- [ ] Baterai/panas: pakai 5–10 menit berturut-turut; catat apakah perangkat terasa lebih panas dari biasanya.
- [ ] PiP: masuk PiP dari Watch, kembali ke aplikasi, pindah tab, lalu keluar aplikasi; pastikan overlay global dan kontrol tetap berfungsi.
- [ ] Instalasi berdampingan: APK fork dapat terpasang bersama FluxTube asli (applicationId berbeda).
