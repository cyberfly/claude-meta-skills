---
name: init-ads-project
description: "Scaffolds a new Meta ads project: folder structure, product templates and CLAUDE.md only. Use when the user says 'setup projek ads', 'initial folder structure', or starts managing ads in an empty folder."
---

# Init ads project

## Langkah
1. Sahkan folder sasaran (lalai: folder semasa). Tanya slug produk pertama jika diketahui.
2. Jalankan: `bash <folder_skill_ini>/scripts/init.sh <sasaran> [slug]`
3. Skrip tidak menimpa fail sedia ada. Jika `CLAUDE.md` sudah ada, cadangkan bahagian yang perlu digabungkan.
4. Jika ada produk, isi `products/<slug>/product.md` daripada jawapan pengguna: nama, harga, konsep atau dijual, had tuntutan. Jangan reka.
5. Tunjukkan struktur yang terhasil, kemudian berhenti.

## Jangan
Jangan buat persona, angle, iklan, gambar atau landing page. Skill ini hanya sediakan struktur.
