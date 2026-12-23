---
name: landing-page
description: "Builds one dedicated PAS landing page per ad in BCL. Use when the user says 'buat landing page', 'dedicated landing page', or an ad has no matching destination page."
---

# Landing page

## Baca dulu
- `product.md`, fail angle dan iklan, `products/_template/landing-page.md`, halaman sedia ada produk itu.
- [BRIEF.md](BRIEF.md) untuk subagent.

Jika templat dalam `products/_template/` tiada atau kurang lajur, guna yang dalam `templates/` di folder skill ini.

## Langkah
1. Tanya jenis borang jika belum diputuskan (lead atau pembayaran). Lead Forms BCL perlukan add-on; uji dengan `list_lead_forms` dahulu.
2. Halaman pertama: bina dan minta pengguna semak. Halaman seterusnya: `duplicate_form` daripada halaman yang diluluskan.
3. **Borang salinan terus AKTIF.** Beritahu pengguna. Aktifkan borang baharu hanya dengan kelulusan.
4. Gambar: URL awam (upload Cloudinary perlu dimaklumkan). Guna versi tanpa headline; jika tiada, crop melalui URL.
5. Satu subagent satu borang, dengan BRIEF.md. Muat schema BCL MCP dengan ToolSearch.
6. Sesi utama semak setiap halaman di browser, desktop dan telefon. Tunggu gambar siap dimuat sebelum screenshot.
7. Semak sandbox mode pada SETIAP borang pembayaran. Jangan isi atau hantar borang.
8. Rekod `landing-page-<angle>.md`, URL dalam fail iklan dan `ads/_index.md`.

## Jangan
- Sentuh borang lain, harga atau tetapan bayaran.
- Biarkan borang produk demo boleh ambil wang sebenar.

## Seterusnya
Skill `meta-ads`.
