---
name: angle
description: "Creates and ranks ad angles for a product's personas. Use when the user says 'buat angle', 'tambah angle', 'tambah 10 angle untuk persona 3', or wants angles ranked."
---

# Angle

## Baca dulu
- `products/<slug>/product.md`, `personas.md`, `angles/_index.md` dan angle sedia ada.
- `products/_template/angles/_angle.md` (format).

Jika templat dalam `products/_template/` tiada atau kurang lajur, guna yang dalam `templates/` di folder skill ini.

## Langkah
1. Tentukan persona. "Persona 3" bermaksud nombor ranking semasa; rujuk dalam fail dengan slug.
2. Ambil ID seterusnya yang belum pernah diguna (A01, A02, ...). ID tidak diguna semula. Fail: `angles/Axx-<slug>.md`.
3. Setiap angle: masalah, hook, mesej utama, idea visual, CTA, bukti atau andaian, had tuntutan. Elakkan hook yang hampir sama.
4. Beri skor hook, mudah visual dan risiko rendah (1 hingga 5; 5 = risiko paling rendah).
5. Kira: `python3 -I .claude/skills/angle/scripts/score.py <skor_persona> <hook> <visual> <risiko>`
   (50% persona, 20% hook, 15% visual, 15% risiko; dipotong ke 2 titik perpuluhan).
6. Susun semula SELURUH `_index.md` ikut skor. Status angle baharu: `idea`.
7. Semak setiap pautan dalam index wujud.

## Jangan
- Ubah fail angle yang sudah dilancarkan. Idea baharu dapat ID baharu.
- Cadangkan cara guna produk pada permukaan atau situasi yang belum disahkan.

## Seterusnya
Skill `ads-draft`. Cadangkan 2 hingga 3 angle untuk diuji, yang tidak terlalu serupa.
