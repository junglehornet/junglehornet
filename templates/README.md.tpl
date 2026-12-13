<div align="center">

<!-- Header Banner -->
<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=0:022c22,35:065f46,70:059669,100:10b981&height=210&section=header&text=JungleHornet&fontSize=58&fontColor=ecfdf5&fontAlignY=38&desc=Systems%20%E2%80%A2%20Compilers%20%E2%80%A2%20Linux%20%E2%80%A2%20TUI%20Tooling&descSize=18&descAlignY=60&descColor=a7f3d0&animation=fadeIn" alt="JungleHornet Header" />

<!-- Animated Typing Tagline -->
<a href="https://ocean-lang.dev">
  <img src="https://readme-typing-svg.demolab.com?font=JetBrains+Mono&weight=600&size=18&duration=3200&pause=1000&color=34D399&center=true&vCenter=true&width=660&lines=Creator+of+the+Ocean+programming+language+(ocean-lang.dev);Self-hosted+systems+compiler+%E2%80%A2+Go-inspired+syntax+%E2%80%A2+No+GC;Low-level+systems%2C+Linux+tooling+%26+terminal+UIs" alt="Typing SVG" />
</a>

<br />

<!-- Quick Links & Core Stack Badges -->
<p>
  <a href="https://ocean-lang.dev"><img src="https://img.shields.io/badge/Ocean%20Website-ocean--lang.dev-10b981?style=for-the-badge&logo=BookStack&logoColor=022c22&labelColor=064e3b" alt="Ocean Website" /></a>
  <a href="https://github.com/ocean-foundation/ocean"><img src="https://img.shields.io/badge/Ocean%20Compiler-GitHub-059669?style=for-the-badge&logo=github&logoColor=ecfdf5&labelColor=064e3b" alt="Ocean Compiler" /></a>
  <a href="https://ocean-lang.dev/docs/getting-started/"><img src="https://img.shields.io/badge/Get%20Started-Docs-059669?style=for-the-badge&logo=readthedocs&logoColor=ecfdf5&labelColor=064e3b" alt="Ocean Docs" /></a>
</p>

<p>
  <img src="https://img.shields.io/badge/Ocean-064e3b?style=flat-square&logoColor=34d399" alt="Ocean" />
  <img src="https://img.shields.io/badge/C-064e3b?style=flat-square&logo=c&logoColor=34d399" alt="C" />
  <img src="https://img.shields.io/badge/Go-064e3b?style=flat-square&logo=go&logoColor=34d399" alt="Go" />
  <img src="https://img.shields.io/badge/Rust-064e3b?style=flat-square&logo=rust&logoColor=34d399" alt="Rust" />
  <img src="https://img.shields.io/badge/Java-064e3b?style=flat-square&logo=openjdk&logoColor=34d399" alt="Java" />
  <img src="https://img.shields.io/badge/Shell-064e3b?style=flat-square&logo=gnubash&logoColor=34d399" alt="Shell" />
  <img src="https://img.shields.io/badge/Arch%20Linux-064e3b?style=flat-square&logo=archlinux&logoColor=34d399" alt="Arch Linux" />
  <img src="https://img.shields.io/badge/Hyprland-064e3b?style=flat-square&logo=hyprland&logoColor=34d399" alt="Hyprland" />
</p>

</div>

---

## 🌊 Flagship Project — [Ocean Programming Language](https://ocean-lang.dev)

{{- with repo "ocean-foundation" "ocean"}}
<p>
  <strong><a href="https://ocean-lang.dev">Ocean</a></strong> is a procedural low-level systems programming language with Go-inspired syntax, a minimal runtime, and no garbage collector — giving you the control and speed of C with modern tooling and ergonomics.
</p>

<p>
  <a href="https://ocean-lang.dev"><img src="https://img.shields.io/badge/Website-ocean--lang.dev-10b981?style=flat-square&labelColor=064e3b" alt="Ocean Website" /></a>
  <a href="https://github.com/ocean-foundation/ocean/releases/latest"><img src="https://img.shields.io/github/v/release/ocean-foundation/ocean?style=flat-square&color=10b981&labelColor=064e3b" alt="Ocean Latest Release" /></a>
  <a href="{{.URL}}/stargazers"><img src="https://img.shields.io/github/stars/ocean-foundation/ocean?style=flat-square&color=10b981&labelColor=064e3b" alt="Ocean Stars" /></a>
  <a href="{{.URL}}/commits/main"><img src="https://img.shields.io/github/last-commit/ocean-foundation/ocean?style=flat-square&color=059669&labelColor=064e3b" alt="Ocean Last Commit" /></a>
</p>

<table>
  <tr>
    <td width="55%" valign="top">
      <p>
        <a href="{{.URL}}"><img src="https://github-readme-stats.vercel.app/api/pin/?username=ocean-foundation&repo=ocean&bg_color=0d1117&title_color=34d399&text_color=d1fae5&icon_color=10b981&border_color=1f4d3a" alt="Ocean Repository Card" /></a>
      </p>
      <ul>
        <li><strong>Self-hosted compiler</strong> built for speed, simplicity, and clean Go-style packages</li>
        <li><strong>Memory contract:</strong> use built-in types (strings, dynamic arrays) without leaking memory, or drop down to raw pointers for full control</li>
        <li><strong>Ecosystem:</strong>
          <a href="https://ocean-lang.dev">ocean-lang.dev</a> •
          <a href="https://github.com/ocean-foundation/ocean-src">stdlib</a> •
          <a href="https://github.com/ocean-foundation/installer">installer</a> •
          <a href="https://github.com/ocean-foundation/tree-sitter-ocean">tree-sitter</a> •
          <a href="https://github.com/ocean-foundation/ocean-plugin">editor plugins</a> •
          <a href="https://github.com/junglehornet/minesweeper">minesweeper</a> •
          <a href="https://github.com/junglehornet/gitui">gitui</a>
        </li>
      </ul>
    </td>
    <td width="45%" valign="top">
      <p><strong>Ocean at a glance:</strong></p>

```go
package main;

import "io";

func main() {
    name := "Ocean";
    io.Println("Hello from " + name + "!");
}
```

      <p>
        👉 Explore docs &amp; downloads at <a href="https://ocean-lang.dev"><strong>ocean-lang.dev</strong></a>
      </p>
    </td>
  </tr>
</table>
{{- end}}

---

## 🌿 Other Projects

<table>
  <tr>
    <td width="50%" valign="top">
      <h4>🐧 <a href="https://github.com/junglehornet/mohaLinux">Moha Linux</a></h4>
      <p>Custom Arch-based desktop Linux OS with a preconfigured Hyprland environment, emerald SDDM theme, Kitty, Fish + Starship, Helix/Neovim, and an <code>archinstall</code>-wrapping setup script.</p>
    </td>
    <td width="50%" valign="top">
      <h4>🤖 <a href="https://github.com/junglehornet/ocean-v5">ocean-v5</a></h4>
      <p>VEX V5 PROS library bindings for writing robotics programs in the Ocean programming language.</p>
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <h4>⛏️ Minecraft Mods</h4>
      <p>Custom Java Minecraft mods and gameplay tweaks, including <a href="https://github.com/junglehornet/bottledXP"><strong>bottledXP</strong></a> and <a href="https://github.com/junglehornet/rocketTrades"><strong>rocketTrades</strong></a>.</p>
    </td>
    <td width="50%" valign="top">
      <h4>📚 jlox</h4>
      <p>A Java tree-walk interpreter for the Lox programming language, exploring lexing, parsing, and AST evaluation from <em>Crafting Interpreters</em>.</p>
    </td>
  </tr>
</table>

---

## 📊 Coding Stats

<div align="center">

<p>
  <img height="175" src="https://github-readme-stats.vercel.app/api?username=junglehornet&show_icons=true&include_all_commits=true&count_private=true&bg_color=0d1117&title_color=34d399&text_color=d1fae5&icon_color=10b981&border_color=1f4d3a&ring_color=10b981" alt="JungleHornet GitHub Stats" />
  <img height="175" src="https://github-readme-stats.vercel.app/api/top-langs/?username=junglehornet&layout=compact&langs_count=8&bg_color=0d1117&title_color=34d399&text_color=d1fae5&icon_color=10b981&border_color=1f4d3a" alt="Top Languages" />
</p>

<p>
  <img src="https://streak-stats.demolab.com?user=junglehornet&background=0D1117&border=1F4D3A&stroke=1F4D3A&ring=10B981&fire=34D399&currStreakNum=ECFDF5&sideNums=ECFDF5&currStreakLabel=34D399&sideLabels=A7F3D0&dates=6EE7B7" alt="GitHub Streak Stats" />
</p>

</div>

---

## ⚡ Live GitHub Activity

<table>
  <tr>
    <td width="50%" valign="top">
      <h3>🛠️ Recent Contributions</h3>
      <ul>
      {{- range recentContributions 8}}
        {{- if not .Repo.IsPrivate}}
        <li><a href="{{.Repo.URL}}"><strong>{{.Repo.Name}}</strong></a>{{if .Repo.Description}} — {{.Repo.Description}}{{end}} <em>({{humanize .OccurredAt}})</em></li>
        {{- end}}
      {{- end}}
      </ul>
    </td>
    <td width="50%" valign="top">
      <h3>🚀 Recent Releases</h3>
      <ul>
      {{- range recentReleases 6}}
        {{- if not .IsPrivate}}
        <li><a href="{{.URL}}"><strong>{{.Name}}</strong></a> — <a href="{{.LastRelease.URL}}"><code>{{.LastRelease.TagName}}</code></a> <em>({{humanize .LastRelease.PublishedAt}})</em></li>
        {{- end}}
      {{- end}}
      </ul>
      <h3>🌱 Recently Created</h3>
      <ul>
      {{- range recentCreatedRepos "junglehornet" 5}}
        {{- if not .IsPrivate}}
        <li><a href="{{.URL}}"><strong>{{.Name}}</strong></a>{{if .Description}} — {{.Description}}{{end}}</li>
        {{- end}}
      {{- end}}
      </ul>
    </td>
  </tr>
</table>

<details>
<summary>⭐ <strong>Recently Starred Repositories</strong></summary>

{{range recentStars 6 -}}
- [{{.Repo.Name}}]({{.Repo.URL}}){{if .Repo.Description}} — {{.Repo.Description}}{{end}} (⭐ {{.Repo.Stargazers}})
{{end}}
</details>

---

<div align="center">
  <sub>🤖 Auto-generated with <a href="https://github.com/muesli/markscribe">markscribe</a> • Last updated {{humanize now}}</sub>
  <br /><br />
  <img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=0:10b981,50:059669,100:022c22&height=110&section=footer" alt="Footer Wave" />
</div>
