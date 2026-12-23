# Projek Meta Ads

Urus iklan Meta untuk beberapa produk: maklumat produk, persona, angle dan iklan.

## Struktur
- `products/<produk>/product.md` : fakta produk, harga, had tuntutan
- `products/<produk>/personas.md` : kajian dan ranking persona
- `products/<produk>/angles/` : satu fail bagi setiap angle, `_index.md` ialah daftar
- `products/<produk>/assets/` : gambar dan video produk
- `products/<produk>/ads/` : copy, creative dan nota kempen
- `products/_template/` : templat produk baharu

## Aliran kerja
- **Produk baharu:** salin `products/_template/` kepada `products/<slug>/`, kemudian buat folder `assets/` dan `ads/`.
- **Angle baharu:** ambil ID seterusnya (A01, A02, ...), salin `products/_template/angles/_angle.md` sebagai `Axx-<slug>.md`, kemas kini `_index.md`. ID tidak diguna semula.
- **Persona:** rujuk dengan slug, bukan nombor ranking.
- **Nama iklan:** `<produk>_<angle>_<format>_v<n>`, contoh `serum_A01_img_v1`.
- **Selepas ujian:** tulis keputusan dalam fail angle dan kemas kini status (idea, uji, menang, henti).

## Peraturan
- Baca had tuntutan dalam `product.md` sebelum menulis copy.
- Label andaian sebagai andaian. Jangan reka data atau testimoni.
- Jangan terbitkan, aktifkan atau ubah bajet iklan tanpa kelulusan jelas.
