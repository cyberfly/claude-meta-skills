---
name: poster
description: "Generates ad poster images with Codex CLI, one subagent per ad. Use when the user says 'buat poster', 'buat ads image', or asks to generate ad creative."
---

# Poster

## Baca dulu
- Fail iklan (copy, brief visual), gambar dalam `products/<slug>/assets/`, poster siri sedia ada jika ada.

## Langkah
1. Semak `codex exec --help` (Codex CLI mesti log masuk).
2. Satu subagent bagi setiap iklan. Brief nyatakan: ejaan headline tepat, label wajib, rujukan botol/logo, larangan (jenama lain, nombor plat, tuntutan), laluan output, jangan ubah fail lain, jangan upload atau terbit.
3. Arahan yang pernah berjaya (prompt melalui stdin):
   ```bash
   codex exec --skip-git-repo-check -s workspace-write -C <folder_kerja> \
     -i <rujukan1.png> -i <rujukan2.png> -- - < prompt.txt > log.txt 2>&1
   ```
   Prompt: minta "built-in image generation tool", bukan lukisan SVG/HTML, dan satu gambar 4:5.
4. Hasil: `ads/images/<nama_iklan>.png` (4:5). Minta juga versi tanpa headline, `<nama_iklan>_clean.png`, untuk hero landing page. 9:16 hanya jika diminta.
5. Sesi utama buka setiap gambar: ejaan, produk konsisten, label demo, larangan. Ulang maksimum 2 kali.
6. Pautkan dalam fail iklan, catat kelemahan, hantar gambar kepada pengguna.

## Seterusnya
Skill `landing-page`.
