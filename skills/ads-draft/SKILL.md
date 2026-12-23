---
name: ads-draft
description: "Writes ad copy drafts (two copy variants, headline, visual brief) for chosen angles. Use when the user says 'buat ads draft', 'buat copy iklan', or names angles to turn into ads."
---

# Ads draft

## Baca dulu
- `products/<slug>/product.md` (had tuntutan, wajib), fail angle dan persona berkaitan.
- `products/_template/ads/_ad.md` dan `_index.md` (format).

Jika templat dalam `products/_template/` tiada atau kurang lajur, guna yang dalam `templates/` di folder skill ini.

## Langkah
1. Nama iklan: `<produk>_<angle>_<format>_v<n>`. Iklan sedia ada tidak diubah; buat versi `v<n+1>`.
2. Tulis Copy A dan Copy B: primary text, headline, description.
3. Tulis brief visual, termasuk apa yang tidak boleh ditunjukkan.
4. Produk demo: letak label demo pada copy dan visual ikut `product.md`.
5. Daftar dalam `ads/_index.md`.

## Status
Satu medan `Status` sahaja dalam setiap fail iklan (`draf`, `draf di Meta`, `aktif`, `henti`).
Kemas kini fail iklan dan `ads/_index.md` serentak setiap kali status, pautan atau ID berubah.

## Jangan
- Dakwaan yang dilarang `product.md`, testimoni, angka atau desakan palsu.
- Buat apa-apa dalam Meta.

## Seterusnya
Skill `poster`, kemudian `landing-page`.
