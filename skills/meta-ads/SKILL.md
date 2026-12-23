---
name: meta-ads
description: "Creates Meta (Facebook) campaign, ad sets, creatives and ads as unpublished drafts, ABO 1:1 by default. Use when the user says 'setup meta ads', 'setup ABO', or wants drafted ads put into Meta."
---

# Meta ads

## Baca dulu
- `product.md`, `ads/_index.md`, fail iklan yang dipilih. Muat `meta-ads-geo-targeting` jika ada.

## Syarat masuk
Setiap iklan ada gambar dan **landing page khusus** yang sudah disemak. Tiada? Guna `landing-page` dahulu.

## Langkah
1. Tanya dahulu (creative tidak boleh diedit selepas dibuat): akaun iklan, Page, akaun Instagram, pengiklan/pembayar (wajib untuk Malaysia), objektif, bajet, tarikh tamat, deklarasi AI.
2. Lalai: 1 kempen, 1 ad set satu iklan (ABO 1:1). Nyatakan jumlah bajet harian sebelum bina.
3. Gambar: jika alat upload fail tempatan tersedia, guna (belum diuji). Jika tidak, upload Cloudinary (URL awam, maklumkan) lalu `ads_creative_upload_media` dengan URL.
4. Bina kempen, ad set, creative, iklan. Matikan Advantage+ creative enhancements untuk ujian bersih.
5. Baca semula draf ad set DAN iklan. Laporkan `validation_status`, bukan `active_errors` sahaja.
6. Preview setiap iklan; guna alat screenshot preview jika tersedia, atau Ads Manager, dan lihat dengan mata.
7. Rekod ID dan setup dalam fail iklan dan `ads/_index.md`.

## Kelulusan
Draf berstatus ACTIVE: Publish terus berbelanja. **Jangan terbitkan, aktifkan atau ubah bajet tanpa kelulusan jelas** yang menyebut bajet harian dan tarikh tamat.

## Selepas ujian
Tulis keputusan dalam fail angle dan kemas kini status (idea, uji, menang, henti).
