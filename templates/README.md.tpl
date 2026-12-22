<div align="center">

<img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=0:022c22,40:065f46,80:059669,100:10b981&height=150&section=header&text=JungleHornet&fontSize=48&fontColor=ecfdf5&fontAlignY=38&desc=Systems%20%E2%80%A2%20Compilers%20%E2%80%A2%20Linux%20%E2%80%A2%20TUI%20Tooling&descSize=15&descAlignY=62&descColor=a7f3d0" alt="JungleHornet" />

<p><strong>Creator of the <a href="https://ocean-lang.dev">Ocean</a> programming language</strong> · <a href="https://ocean-lang.dev"><code>ocean-lang.dev</code></a></p>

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

## [Ocean](https://ocean-lang.dev)

{{- with repo "ocean-foundation" "ocean"}}

A procedural low-level systems language with Go-inspired syntax, value-owned collections, and no garbage collector — C-level control with modern ergonomics.

<p>
  <a href="https://ocean-lang.dev"><img src="https://img.shields.io/badge/Website-ocean--lang.dev-10b981?style=flat-square&labelColor=064e3b" alt="Ocean Website" /></a>
  <a href="https://ocean-lang.dev/docs/getting-started/"><img src="https://img.shields.io/badge/Docs-Get%20Started-059669?style=flat-square&labelColor=064e3b" alt="Ocean Docs" /></a>
  <a href="https://github.com/ocean-foundation/ocean/releases/latest"><img src="https://img.shields.io/github/v/release/ocean-foundation/ocean?style=flat-square&color=10b981&labelColor=064e3b" alt="Latest Release" /></a>
  <a href="{{.URL}}/stargazers"><img src="https://img.shields.io/github/stars/ocean-foundation/ocean?style=flat-square&color=059669&labelColor=064e3b" alt="Stars" /></a>
</p>

- **Self-hosted LLVM compiler** with Go-style packages, built-in LSP (`ocean check --lsp`), and cross-compilation (Linux, macOS, Windows, Wasm)
- **No GC:** value-owned `string`, `[]T`, and `map[K]V`, plus raw pointers, `buffer<T>`, `varint(n)`, and direct C `extern` interop
- **Ecosystem:** [compiler]({{.URL}}) · [stdlib](https://github.com/ocean-foundation/ocean-src) · [installer](https://github.com/ocean-foundation/installer) · [tree-sitter](https://github.com/ocean-foundation/tree-sitter-ocean) · [editor plugins](https://github.com/ocean-foundation/ocean-plugin)

<details>
<summary>Code example</summary>

```go
package main;

import "io";

enum Result<T> {
    value(T),
    error(string),
}

func sum(values ...int) (int, int) {
    total := 0;
    for (_, v := range values) {
        total += v;
    }
    return total, len(values);
}

func unwrapOr<T>(res Result<T>, fallback T) T {
    match (res) {
        Result.value(v) => return v;
        Result.error(_) => return fallback;
    }
}

func main() {
    nums: []int = {10, 20, 30};
    total, count := sum(nums...);
    io.Println(total, count); // 60 3
}
```

Explore full docs and downloads at **[ocean-lang.dev](https://ocean-lang.dev)**.

</details>
{{- end}}

---

## Projects

| Project | Description |
| :--- | :--- |
| [**Moha Linux**](https://github.com/junglehornet/mohaLinux) | Arch-based desktop OS with preconfigured Hyprland, emerald SDDM theme, Kitty, Fish + Starship, and `archinstall` setup |
| [**ocean-v5**](https://github.com/junglehornet/ocean-v5) | VEX V5 PROS library bindings for writing robotics programs in Ocean |
| **Minecraft Mods** | Java gameplay mods including [**bottledXP**](https://github.com/junglehornet/bottledXP) and [**rocketTrades**](https://github.com/junglehornet/rocketTrades) |
| **jlox** | Java tree-walk interpreter for Lox from *Crafting Interpreters* |

---

## Activity

<table>
  <tr>
    <td width="50%" valign="top">
      <strong>Recent Contributions</strong>
      <ul>
      {{- range recentContributions 6}}
        {{- if not .Repo.IsPrivate}}
        <li><a href="{{.Repo.URL}}"><strong>{{.Repo.Name}}</strong></a> <sub>({{humanize .OccurredAt}})</sub></li>
        {{- end}}
      {{- end}}
      </ul>
    </td>
    <td width="50%" valign="top">
      <strong>Recent Releases</strong>
      <ul>
      {{- range recentReleases 5}}
        {{- if not .IsPrivate}}
        <li><a href="{{.URL}}"><strong>{{.Name}}</strong></a> <a href="{{.LastRelease.URL}}"><code>{{.LastRelease.TagName}}</code></a> <sub>({{humanize .LastRelease.PublishedAt}})</sub></li>
        {{- end}}
      {{- end}}
      </ul>
    </td>
  </tr>
</table>

<details>
<summary>Recently created &amp; starred</summary>

**Recently Created**

{{range recentCreatedRepos "junglehornet" 5 -}}
{{if not .IsPrivate -}}
- [{{.Name}}]({{.URL}}){{if .Description}} — {{.Description}}{{end}}
{{end -}}
{{end}}
**Recently Starred**

{{range recentStars 5 -}}
- [{{.Repo.Name}}]({{.Repo.URL}}){{if .Repo.Description}} — {{.Repo.Description}}{{end}}
{{end}}
</details>

---

<div align="center">

<p>
  <img height="165" src="https://github-readme-stats.vercel.app/api?username=junglehornet&show_icons=true&bg_color=0d1117&title_color=34d399&text_color=d1fae5&icon_color=10b981&border_color=1f4d3a&ring_color=10b981" alt="GitHub Stats" />
  <img height="165" src="https://github-readme-stats.vercel.app/api/top-langs/?username=junglehornet&layout=compact&langs_count=8&bg_color=0d1117&title_color=34d399&text_color=d1fae5&icon_color=10b981&border_color=1f4d3a" alt="Top Languages" />
</p>

<sub>Updated {{humanize now}} via <a href="https://github.com/muesli/markscribe">markscribe</a></sub>

</div>
