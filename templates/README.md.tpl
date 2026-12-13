<div align="center">

<!-- Header Banner -->
<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=0:022c22,35:065f46,70:059669,100:10b981&height=210&section=header&text=JungleHornet&fontSize=58&fontColor=ecfdf5&fontAlignY=38&desc=Systems%20%E2%80%A2%20Compilers%20%E2%80%A2%20Linux%20%E2%80%A2%20TUI%20Tooling&descSize=18&descAlignY=60&descColor=a7f3d0&animation=fadeIn" alt="JungleHornet Header" />

<!-- Animated Typing Tagline -->
<a href="https://ocean-lang.dev">
  <img src="https://readme-typing-svg.demolab.com?font=JetBrains+Mono&weight=600&size=18&duration=3200&pause=1000&color=34D399&center=true&vCenter=true&width=640&lines=Building+the+Ocean+programming+language;Crafting+Moha+Linux+(Arch+%2B+Hyprland);Low-level+systems%2C+compilers+%26+terminal+UIs" alt="Typing SVG" />
</a>

<br />

<!-- Quick Links & Core Stack Badges -->
<p>
  <a href="https://ocean-lang.dev"><img src="https://img.shields.io/badge/Ocean%20Lang-ocean--lang.dev-059669?style=for-the-badge&logo=BookStack&logoColor=ecfdf5&labelColor=064e3b" alt="Ocean Website" /></a>
  <a href="https://github.com/ocean-foundation/ocean"><img src="https://img.shields.io/badge/Ocean%20Compiler-Self--Hosted-10b981?style=for-the-badge&logo=github&logoColor=022c22&labelColor=064e3b" alt="Ocean Compiler" /></a>
  <a href="https://github.com/junglehornet/mohaLinux"><img src="https://img.shields.io/badge/Moha%20Linux-Arch%20%2B%20Hyprland-10b981?style=for-the-badge&logo=archlinux&logoColor=ecfdf5&labelColor=064e3b" alt="Moha Linux" /></a>
</p>

<p>
  <img src="https://img.shields.io/badge/C-064e3b?style=flat-square&logo=c&logoColor=34d399" alt="C" />
  <img src="https://img.shields.io/badge/Go-064e3b?style=flat-square&logo=go&logoColor=34d399" alt="Go" />
  <img src="https://img.shields.io/badge/Rust-064e3b?style=flat-square&logo=rust&logoColor=34d399" alt="Rust" />
  <img src="https://img.shields.io/badge/Shell-064e3b?style=flat-square&logo=gnubash&logoColor=34d399" alt="Shell" />
  <img src="https://img.shields.io/badge/Python-064e3b?style=flat-square&logo=python&logoColor=34d399" alt="Python" />
  <img src="https://img.shields.io/badge/Arch%20Linux-064e3b?style=flat-square&logo=archlinux&logoColor=34d399" alt="Arch Linux" />
  <img src="https://img.shields.io/badge/Hyprland-064e3b?style=flat-square&logo=hyprland&logoColor=34d399" alt="Hyprland" />
  <img src="https://img.shields.io/badge/Helix%20%2F%20Neovim-064e3b?style=flat-square&logo=neovim&logoColor=34d399" alt="Neovim" />
</p>

</div>

---

## 🌿 Featured Projects

<table>
  <tr>
    <td width="50%" valign="top">
      {{- with repo "ocean-foundation" "ocean"}}
      <h3>🌊 <a href="{{.URL}}">Ocean Programming Language</a></h3>
      <p><em>{{.Description}}</em></p>
      <p>
        <a href="{{.URL}}"><img src="https://github-readme-stats.vercel.app/api/pin/?username=ocean-foundation&repo=ocean&bg_color=0d1117&title_color=34d399&text_color=d1fae5&icon_color=10b981&border_color=1f4d3a" alt="Ocean Repository Card" /></a>
      </p>
      <ul>
        <li><strong>Self-hosted compiler</strong> with Go-inspired syntax, minimal runtime, and no GC</li>
        <li><strong>Memory contract:</strong> safe built-in types by default, full low-level control when you want it</li>
        <li><strong>Ecosystem:</strong> <a href="https://ocean-lang.dev">website</a>, <a href="https://github.com/ocean-foundation/ocean-src">stdlib</a>, <a href="https://github.com/ocean-foundation/tree-sitter-ocean">tree-sitter</a>, <a href="https://github.com/ocean-foundation/ocean-plugin">editor plugins</a>, <a href="https://github.com/junglehornet/minesweeper">minesweeper</a> &amp; <a href="https://github.com/junglehornet/gitui">gitui</a></li>
      </ul>
      <p>
        <a href="https://github.com/ocean-foundation/ocean/releases/latest"><img src="https://img.shields.io/github/v/release/ocean-foundation/ocean?style=flat-square&color=10b981&labelColor=064e3b" alt="Ocean Latest Release" /></a>
        <a href="{{.URL}}/stargazers"><img src="https://img.shields.io/github/stars/ocean-foundation/ocean?style=flat-square&color=10b981&labelColor=064e3b" alt="Ocean Stars" /></a>
        <a href="{{.URL}}/commits/main"><img src="https://img.shields.io/github/last-commit/ocean-foundation/ocean?style=flat-square&color=059669&labelColor=064e3b" alt="Ocean Last Commit" /></a>
      </p>
      {{- end}}
    </td>
    <td width="50%" valign="top">
      <h3>🐧 <a href="https://github.com/junglehornet/mohaLinux">Moha Linux</a></h3>
      <p><em>Custom Arch-based desktop Linux OS</em></p>
      <p>
        <a href="https://github.com/junglehornet/mohaLinux"><img src="https://github-readme-stats.vercel.app/api/pin/?username=junglehornet&repo=mohaLinux&bg_color=0d1117&title_color=34d399&text_color=d1fae5&icon_color=10b981&border_color=1f4d3a" alt="Moha Linux Repository Card" /></a>
      </p>
      <ul>
        <li><strong>Arch + Hyprland desktop</strong> configured out of the box as a clean starting point</li>
        <li><strong>Emerald aesthetic:</strong> custom SDDM theme, Waybar, Kitty, Fish + Starship, Helix &amp; Neovim</li>
        <li><strong>Automated setup:</strong> <code>install.sh</code> wraps <code>archinstall</code> for fresh installs or existing Arch systems</li>
      </ul>
      <p>
        <a href="https://github.com/junglehornet/mohaLinux/stargazers"><img src="https://img.shields.io/github/stars/junglehornet/mohaLinux?style=flat-square&color=10b981&labelColor=064e3b" alt="Moha Linux Stars" /></a>
        <a href="https://github.com/junglehornet/mohaLinux/commits/main"><img src="https://img.shields.io/github/last-commit/junglehornet/mohaLinux?style=flat-square&color=059669&labelColor=064e3b" alt="Moha Linux Last Commit" /></a>
      </p>
    </td>
  </tr>
</table>

<details>
<summary>🧪 <strong>Peek at Ocean syntax</strong></summary>

```go
package main;

import "io";

func main() {
    io.Println("Hello from Ocean!");
}
```

</details>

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
