# claude-meta-skills

Skill Claude Code untuk urus iklan Meta bagi satu atau banyak produk: dari struktur projek sampai draf kempen.
Ditulis dalam Bahasa Melayu.

## Skill

| Skill | Fungsi | Perlukan |
|---|---|---|
| `init-ads-project` | struktur awal projek, templat produk dan CLAUDE.md | bash |
| `persona` | kajian dan ranking persona | carian web |
| `angle` | angle iklan berskor | Python 3 |
| `ads-draft` | Copy A/B dan brief visual | - |
| `poster` | gambar iklan | Codex CLI |
| `landing-page` | satu halaman PAS bagi setiap iklan | BCL MCP |
| `meta-ads` | draf kempen ABO 1:1, tidak diterbitkan | Meta Ads MCP |

Urutan: init-ads-project, persona, angle, ads-draft, poster, landing-page, meta-ads.

## Pasang

    git clone https://github.com/cyberfly/claude-meta-skills.git
    mkdir -p ~/.claude/skills
    cp -Rn claude-meta-skills/skills/* ~/.claude/skills/

`cp -n` tidak menimpa fail sedia ada. Untuk pasang bagi satu projek sahaja, salin ke `.claude/skills/` dalam projek itu.

Kemudian buka sesi baru dalam folder kosong dan taip: `setup projek ads, produk pertama <nama>`.

Hanya perlukan struktur dan tak mahu pasang skill? Guna [PROMPT.md](PROMPT.md).

## Nota
- Skill disemak strukturnya sahaja, belum diuji dari mula sampai habis.
- Sebahagian skill membuat perubahan pada akaun sebenar (borang, upload awam, draf iklan). Baca skill dahulu
  dan semak sebelum meluluskan. Iklan yang diterbitkan akan berbelanja.
