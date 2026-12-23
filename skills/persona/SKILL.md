---
name: persona
description: "Researches and ranks buyer personas for a product and writes products/<slug>/personas.md. Use when the user says 'buat persona', 'research persona', 'ranking persona', or starts a new product."
---

# Persona

## Baca dulu
- `products/<slug>/product.md` (fakta, harga, had tuntutan). Produk baharu: salin `products/_template/` dahulu.
- `products/_template/personas.md` (format hasil).

Jika templat dalam `products/_template/` tiada atau kurang lajur, guna yang dalam `templates/` di folder skill ini.

## Langkah
1. Jika fakta produk tiada (harga, status dijual atau konsep, pasaran), tanya pengguna. Jangan reka.
2. Cari bukti di web: aduan, forum, berita, harga pesaing. Halaman yang tidak dapat dibuka ditanda "belum disahkan".
3. Tulis 3 hingga 5 persona ikut templat. Setiap satu ada pautan bukti atau label "andaian".
4. Skor 1 hingga 5 dan beri pemberat: keperitan 30%, kesesuaian guna 20%, sanggup bayar 25%, mudah dicapai iklan 15%, risiko reaksi rendah 10%. "Kesesuaian guna" ikut konteks guna produk.
5. Ujian sensitiviti: kira semula dengan pemberat sama rata dan dengan harga 40%. Nyatakan jika ranking berubah.
6. Kira skor dengan skrip, bukan kira dalam kepala.

## Hasil
`products/<slug>/personas.md`: jadual ranking, butiran persona, "jangan sasarkan", langkah seterusnya.

## Jangan
- Reka data, petikan pelanggan atau testimoni.
- Bentangkan skor sebagai data tinjauan. Ia pertimbangan.

## Seterusnya
Skill `angle`.
