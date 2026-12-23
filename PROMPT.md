# Prompt: struktur folder awal projek Meta Ads

Salin semua isi kotak di bawah. Gantikan `<slug>` dengan nama produk pertama (huruf kecil), atau tulis "tiada".

````text
Buat struktur folder awal projek Meta Ads dalam folder semasa. Produk pertama: <slug>

Ikut struktur ini TEPAT. Jangan tambah atau buang fail dan folder.

CLAUDE.md
products/
├── _template/
│   ├── product.md
│   ├── personas.md
│   └── angles/
│       ├── _index.md
│       └── _angle.md
└── <slug>/
    ├── product.md          (salinan _template)
    ├── personas.md         (salinan _template)
    ├── angles/
    │   └── _index.md       (salinan _template)
    ├── assets/             (folder kosong)
    └── ads/                (folder kosong)

Peraturan:
- Kandungan setiap fail mesti sama seperti di bawah, perkataan demi perkataan.
- Jangan isi ruang kosong, jangan reka maklumat produk, jangan buat persona, angle atau iklan.
- Jangan timpa fail yang sudah wujud.
- Jika produk pertama "tiada", jangan buat folder products/<slug>/.
- Selepas siap, tunjukkan pokok folder yang terhasil, kemudian berhenti.

===== CLAUDE.md =====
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

===== products/_template/product.md =====
# <Nama produk>

## Gambaran
- Kategori:
- Harga:
- Tagline:
- Status: (konsep / dijual)

## Masalah pelanggan

## Sasaran pelanggan

## Cadangan nilai

## Had tuntutan
- Belum disahkan:
- Jangan dakwa:

===== products/_template/personas.md =====
# <Produk> : Persona

## Ranking
| # | Slug | Persona | Skor /5 | Keyakinan bukti |
|---|---|---|---|---|

## <Nama persona> (`slug`)
- Situasi:
- Pencetus:
- Emosi:
- Cara semasa:
- Halangan beli:
- Sudut mesej:
- Bukti (pautan) atau andaian:

===== products/_template/angles/_index.md =====
# Daftar angle

| ID | Angle | Persona | Status | Keputusan |
|---|---|---|---|---|

===== products/_template/angles/_angle.md =====
# Axx : <nama angle>

- Persona:
- Status: idea
- Masalah:
- Hook:
- Mesej utama:
- CTA:
- Bukti atau andaian:
- Had tuntutan:

## Keputusan ujian
| Tarikh | Nama iklan | Belanja | CTR | Kos per hasil | Catatan |
|---|---|---|---|---|---|
````
