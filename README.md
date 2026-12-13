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

**[Ocean](https://ocean-lang.dev)** is a procedural low-level systems programming language with Go-inspired syntax, a minimal runtime, and no garbage collector — giving you the control and speed of C with modern tooling and ergonomics.

<p>
  <a href="https://ocean-lang.dev"><img src="https://img.shields.io/badge/Website-ocean--lang.dev-10b981?style=flat-square&labelColor=064e3b" alt="Ocean Website" /></a>
  <a href="https://github.com/ocean-foundation/ocean/releases/latest"><img src="https://img.shields.io/github/v/release/ocean-foundation/ocean?style=flat-square&color=10b981&labelColor=064e3b" alt="Ocean Latest Release" /></a>
  <a href="https://github.com/ocean-foundation/ocean/stargazers"><img src="https://img.shields.io/github/stars/ocean-foundation/ocean?style=flat-square&color=10b981&labelColor=064e3b" alt="Ocean Stars" /></a>
  <a href="https://github.com/ocean-foundation/ocean/commits/main"><img src="https://img.shields.io/github/last-commit/ocean-foundation/ocean?style=flat-square&color=059669&labelColor=064e3b" alt="Ocean Last Commit" /></a>
</p>

<a href="https://github.com/ocean-foundation/ocean"><img src="https://github-readme-stats.vercel.app/api/pin/?username=ocean-foundation&repo=ocean&bg_color=0d1117&title_color=34d399&text_color=d1fae5&icon_color=10b981&border_color=1f4d3a" alt="Ocean Repository Card" /></a>

- **Self-hosted compiler** emitting LLVM IR with Go-style packages, built-in LSP (`ocean check --lsp`), and cross-compilation (Linux, macOS, Windows, Wasm)
- **Memory contract:** use owned built-in types (`string`, `[]T`, `map[K]V`) without leaking memory, or drop down to raw pointers and `buffer<T>` for full low-level control
- **Ecosystem:** [ocean-lang.dev](https://ocean-lang.dev) • [stdlib](https://github.com/ocean-foundation/ocean-src) • [installer](https://github.com/ocean-foundation/installer) • [tree-sitter](https://github.com/ocean-foundation/tree-sitter-ocean) • [editor plugins](https://github.com/ocean-foundation/ocean-plugin) • [minesweeper](https://github.com/junglehornet/minesweeper) • [gitui](https://github.com/junglehornet/gitui)

<details>
<summary>🧪 <strong>Ocean at a glance — language features &amp; code examples</strong></summary>

#### 1. Go-inspired syntax, multiple returns &amp; owned collections (no GC)
Built-in strings, dynamic arrays (`[]T`), and hash maps (`map[K]V`) are automatically managed by value ownership — no garbage collector required.

```go
package main;

import "io";

func stats(values ...int) (int, int) {
    total := 0;
    for (_, v := range values) {
        total += v;
    }
    return total, len(values);
}

func main() {
    nums: []int = {10, 20, 30};
    sum, count := stats(nums...);
    io.Println(sum, count); // 60 3
}
```

#### 2. Algebraic enums &amp; exhaustive `match`
Nominal tagged enums carry unit, tuple, or record payloads and pair with exhaustive `match` statements for safe branching.

```go
enum Result<T> {
    value(T),
    error(string),
}

func unwrapOr<T>(res Result<T>, fallback T) T {
    match (res) {
        Result.value(v) => return v;
        Result.error(_) => return fallback;
    }
}
```

#### 3. Generics, type-list constraints &amp; methods
Angle-bracket generics support type-list constraints (`int | float`, `~int`), generic structs, and value/pointer receiver methods.

```go
struct Box<T> {
    value T;
}

func (b *Box<T>) Set(v T) {
    b.value = v;
}

func add<T int | float>(a, b T) T {
    return a + b;
}
```

#### 4. Arbitrary-width integers &amp; packed bitfields
Built-in `varint(n)` / `varuint(n)` types (up to millions of bits) and compact struct bitfields make binary protocols and hardware registers natural to express.

```go
type u128 varuint(128);

struct Flags {
    low   uint : 4;
    high  uint : 4;
    ready bool : 1;
}
```

#### 5. Direct C interoperability (`extern` &amp; `extern func`)
Call C functions directly with `extern` declarations, or expose C-ABI entry points from Ocean libraries with `extern func`.

```go
extern i32 puts(buffer<i8> text);

func greet() {
    extern.puts("Hello from Ocean!\0".data);
}

extern func half(x i32) float {
    return x->float / 2;
}
```

👉 Explore full docs, examples, and downloads at **[ocean-lang.dev](https://ocean-lang.dev)**!

</details>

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
        <li><a href="https://github.com/ocean-foundation/oceanlang-website"><strong>oceanlang-website</strong></a> — Website for the Ocean programming language, built with SvelteKit and hosted on Cloudflare Workers. <em>(1 day ago)</em></li>
        <li><a href="https://github.com/ocean-foundation/ocean-src"><strong>ocean-src</strong></a> — Ocean standard library <em>(1 day ago)</em></li>
        <li><a href="https://github.com/ocean-foundation/ocean"><strong>ocean</strong></a> — Procedural low-level programming language with go-inspired syntax. <em>(2 days ago)</em></li>
        <li><a href="https://github.com/VRC-Aperture-Labs/GLaDOSv4"><strong>GLaDOSv4</strong></a> <em>(1 week ago)</em></li>
        <li><a href="https://github.com/ocean-foundation/ocean-plugin"><strong>ocean-plugin</strong></a> — Ocean Programming Language themes and plugins for Helix, Zed, Rex, T3 Code, bat, and more. <em>(1 week ago)</em></li>
        <li><a href="https://github.com/junglehornet/minesweeper"><strong>minesweeper</strong></a> — Minesweeper TUI in Ocean with keyboard and mouse controls, save/resume, and searchable TOML themes <em>(1 week ago)</em></li>
        <li><a href="https://github.com/junglehornet/ocean-v5"><strong>ocean-v5</strong></a> — Vex V5 PROS library bindings for ocean <em>(2 weeks ago)</em></li>
        <li><a href="https://github.com/ocean-foundation/tree-sitter-ocean"><strong>tree-sitter-ocean</strong></a> — tree-sitter grammar for Ocean <em>(2 weeks ago)</em></li>
      </ul>
    </td>
    <td width="50%" valign="top">
      <h3>🚀 Recent Releases</h3>
      <ul>
        <li><a href="https://github.com/ocean-foundation/ocean"><strong>ocean</strong></a> — <a href="https://github.com/ocean-foundation/ocean/releases/tag/v0.5.0"><code>v0.5.0</code></a> <em>(1 day ago)</em></li>
        <li><a href="https://github.com/ocean-foundation/installer"><strong>installer</strong></a> — <a href="https://github.com/ocean-foundation/installer/releases/tag/v0.1.1"><code>v0.1.1</code></a> <em>(2 weeks ago)</em></li>
        <li><a href="https://github.com/ocean-foundation/ocean-c"><strong>ocean-c</strong></a> — <a href="https://github.com/ocean-foundation/ocean-c/releases/tag/nightly-2026.11.23"><code>nightly-2026.11.23</code></a> <em>(2 weeks ago)</em></li>
      </ul>
      <h3>🌱 Recently Created</h3>
      <ul>
        <li><a href="https://github.com/junglehornet/ocean-v5"><strong>ocean-v5</strong></a> — Vex V5 PROS library bindings for ocean</li>
        <li><a href="https://github.com/junglehornet/bouncinglogo"><strong>bouncinglogo</strong></a></li>
        <li><a href="https://github.com/junglehornet/minesweeper"><strong>minesweeper</strong></a> — Minesweeper TUI in Ocean with keyboard and mouse controls, save/resume, and searchable TOML themes</li>
        <li><a href="https://github.com/junglehornet/gitui"><strong>gitui</strong></a> — jjui but for git. built by codex in the Ocean programming language</li>
        <li><a href="https://github.com/junglehornet/mohaLinux"><strong>mohaLinux</strong></a> — custom arch-based desktop linux OS</li>
      </ul>
    </td>
  </tr>
</table>

<details>
<summary>⭐ <strong>Recently Starred Repositories</strong></summary>

- [t3code](https://github.com/pingdotgg/t3code) — The best way to control Claude Code, Codex and more from any computer or phone (⭐ 98447)
- [acptui](https://github.com/phil65/acptui) — Terminal UI for AI coding agents, built on ACP v2 (⭐ 1)
- [installer](https://github.com/ocean-foundation/installer) — Ocean installer (⭐ 2)
- [ocean-plugin](https://github.com/ocean-foundation/ocean-plugin) — Ocean Programming Language themes and plugins for Helix, Zed, Rex, T3 Code, bat, and more. (⭐ 2)
- [tree-sitter-ocean](https://github.com/ocean-foundation/tree-sitter-ocean) — tree-sitter grammar for Ocean (⭐ 1)
- [ocean-src](https://github.com/ocean-foundation/ocean-src) — Ocean standard library (⭐ 2)

</details>

---

<div align="center">
  <sub>🤖 Auto-generated with <a href="https://github.com/muesli/markscribe">markscribe</a> • Last updated today</sub>
  <br /><br />
  <img width="100%" src="https://capsule-render.vercel.app/api?type=waving&color=0:10b981,50:059669,100:022c22&height=110&section=footer" alt="Footer Wave" />
</div>
