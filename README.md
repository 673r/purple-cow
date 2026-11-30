<p align="center">
  <img src="./assets/banner.jpg" alt="Purple Cow — AI Skill for Developers" width="100%" />
</p>

# Purple Cow AI Skill (`purple-cow-marketing`)

> **Safe is risky. Very good is bad. Stop shipping invisible software.**
>
> A complete, A-to-Z AI Skill and multi-IDE instruction kit distilled from every chapter, framework, case study, and action prompt of Seth Godin's *Purple Cow* — engineered specifically for **developers, indie hackers, AI builders, SaaS founders, and open-source maintainers**.

Works natively across **Claude Code, Cursor, Windsurf, GitHub Copilot, OpenAI Codex, Gemini CLI, ChatGPT, Claude.ai, Gemini Web, Perplexity, and local LLMs**.

---

## Why This Repo Exists

Most developers build technically solid software, write a polite README, launch on Product Hunt, and get silence. They think they need a bigger ad budget or a better content calendar.

They don't. They have a **Brown Cow problem**.

In a post-consumption market flooded with AI wrappers, SaaS clones, and open-source packages, being "10% faster" or "20% cheaper" makes you invisible. This skill reprograms your AI coding assistant or chat app to **ban generic marketing fluff** (*"post 3x/week on LinkedIn, run Google Ads"*) and instead execute a ruthless, 7-phase product-differentiation and organic spread protocol.

![Purple Cow AI Skill 7-Phase Execution Architecture](./assets/skill-workflow-architecture.svg)

---

## Universal AI IDE & App Compatibility

Drop one file in — or run `./install.sh` — and it works everywhere:

| AI IDE / Platform | Native File Included | Installation |
| :--- | :--- | :--- |
| **Claude Code / Gemini CLI / Codex / Agent Skills** | `SKILL.md` + `references/` | `./install.sh --target claude` (or copy to your skills dir) |
| **Cursor IDE** | `.cursor/rules/purple-cow-marketing.mdc` | `./install.sh --target cursor` |
| **Windsurf IDE** | `.windsurf/rules/purple-cow-marketing.md` | `./install.sh --target windsurf` |
| **GitHub Copilot** | `.github/copilot-instructions.md` | Copy or merge into `.github/copilot-instructions.md` |
| **Claude Code (Project Memory)** | `CLAUDE.md` | Drop in project root |
| **OpenAI Codex / Universal Agents** | `AGENTS.md` | Drop in project root |
| **ChatGPT / Claude.ai / Gemini Web / Custom GPTs** | `prompts/universal-system-prompt.md` | Paste into Custom Instructions, Claude Project, or Gemini Gem |

---

## Quick Start (30 Seconds)

### Option 1: One-Command Installer (macOS / Linux / WSL)

```bash
git clone https://github.com/<your-username>/purple-cow-ai-skill.git
cd purple-cow-ai-skill
chmod +x install.sh
./install.sh --target all
```

Supported targets: `claude`, `cursor`, `windsurf`, `copilot`, `project`, `all`.

### Option 2: Zero-Install (ChatGPT, Claude.ai, Gemini Web, Perplexity)

1. Open [`prompts/universal-system-prompt.md`](./prompts/universal-system-prompt.md).
2. Copy and paste it into a **Claude Project**, **Gemini Gem**, **Custom GPT**, or the start of any chat.
3. Paste your `README.md`, landing page copy, or product idea and type: **`Run a full Purple Cow Audit on this.`**

---

## Core Visual Frameworks Baked Into This Skill

### 1. The Squeeze Game & Post-Consumption Reality
Consumers and developers have infinite choices and shrinking attention. Ordinary products get crushed between user inertia and choice overload.

![The Squeeze Game and Post-Consumption Reality](./assets/squeeze-game-diagram.svg)

### 2. Innovation Diffusion vs. Sneezer Influence
Mass marketing targets the middle of the bell curve (the majority), which ignores ads. This skill forces your AI to target the left edge: **Early Adopters & Sneezers** who have *Otaku* (obsessive passion) and spread ideaviruses to their peers.

![Innovation Diffusion vs. Sneezer Influence Curve](./assets/diffusion-influence-curve.svg)

### 3. The Magic Circle (4-Step Sustainable Reinvention)
Every Purple Cow has a half-life. Once remarkable traction hits, this skill builds a repeatable loop: earn permission from your top 20%, arm sneezers with frictionless sharing ammo, milk & measure like Zara, and build Purple Cow v2 before v1 becomes a Brown Cow.

![The Magic Circle of the Purple Cow](./assets/magic-circle-flywheel.svg)

---

## Complete A-to-Z Book Coverage Inside `references/`

Unlike shallow 1-page prompt summaries, this repository codifies **every single concept, `#` action prompt, and case study across the entire book**:

- **[`SKILL.md`](./SKILL.md)** — The complete 7-phase master skill with strict output contracts, anti-patterns, and intake protocol.
- **[`references/book-a-to-z-encyclopedia.md`](./references/book-a-to-z-encyclopedia.md)** — Every framework from the book mapped to software engineering (Old P's vs. New P, TV-Industrial Complex vs. Post-TV, Law of Large Numbers, Wall of Apathy, 10%→70% Customer Segmentation, Fear & School Conditioning, Parody Paradox, Compromise/Camel Trap, Outrageous ≠ Remarkable, Empathy vs. Observation Techniques, 10×$10M Experiments, Purple Cow Job Hunt, and the 4 Orwell Axioms).
- **[`references/brown-cow-audit-rubric.md`](./references/brown-cow-audit-rubric.md)** — 25-point Brown Cow Audit scorecard + 6-point Ideavirus Spread Diagnostic (Smoothness, Frequency, Hive Connectedness, Trust, Authority, Persistence).
- **[`references/case-studies-and-34-sparks.md`](./references/case-studies-and-34-sparks.md)** — All 20+ primary case studies (Schindler, Tide, Aeron, Chip Conley, Poilâne, Logitech, Zespri, Dario Cecchini, Dr. Bronner's, Pearl Jam, Curad, USPS ZIP+4, Dutch Boy, Krispy Kreme, Haagen-Dazs, Motorola/Nokia, McDonald's France, Hallmark, Tracey, Target/Robyn Waters, Stew Leonard's) **plus all 34 Brainstorm Sparks** translated into modern SaaS, AI, CLI, and open-source tactics.
- **[`references/launch-templates.md`](./references/launch-templates.md)** — Copy-paste templates for Pisa Tower Hooks, Anti-Positioning blocks, GitHub README heroes, Show HN titles, X/LinkedIn openers, and the 8-Way "Salt Is Not Boring" Sprint.
- **[`examples/sample-audit-output.md`](./examples/sample-audit-output.md)** — Full unedited audit of an AI PR review CLI showing exact output quality.

---

## Repository Tree

```text
purple-cow-ai-skill/
├── SKILL.md                                        # Agent Skills standard master skill
├── README.md                                       # Documentation & visual architecture
├── AGENTS.md                                       # OpenAI Codex & universal agents
├── CLAUDE.md                                       # Claude Code project memory
├── install.sh                                      # Multi-IDE one-command installer
├── LICENSE                                         # MIT License
├── .cursor/rules/purple-cow-marketing.mdc          # Cursor IDE rule
├── .windsurf/rules/purple-cow-marketing.md         # Windsurf IDE rule
├── .github/copilot-instructions.md                 # GitHub Copilot instructions
├── assets/
│   ├── banner.jpg                                  # GitHub README hero banner
│   ├── skill-workflow-architecture.svg             # 7-phase skill pipeline diagram
│   ├── diffusion-influence-curve.svg               # Diffusion vs. Sneezer value chart
│   ├── squeeze-game-diagram.svg                    # Squeeze Game & choice/time chart
│   └── magic-circle-flywheel.svg                   # 4-step Magic Circle diagram
├── prompts/
│   └── universal-system-prompt.md                  # Copy-paste prompt for web AI apps
├── references/
│   ├── book-a-to-z-encyclopedia.md                 # Complete A-to-Z book frameworks
│   ├── brown-cow-audit-rubric.md                   # 25-pt audit + 6-pt ideavirus test
│   ├── case-studies-and-34-sparks.md               # All 20+ cases + 34 brainstorm sparks
│   └── launch-templates.md                         # README, Show HN, X & 8-way sprint
└── examples/
    └── sample-audit-output.md                      # Complete sample audit output
```

---

## High-Signal Prompts to Try Right Now

1. **Repo & README Audit:** `"Read my README.md and pricing page. Run the full 7-phase Purple Cow Audit, score my Brown Cow traits out of 25, and give me 4 concrete DX/product edge moves."`
2. **Escape a Dead / Commodity Category:** `"My SaaS is stuck in a 'mustard' market with zero word-of-mouth. Apply the Hot Sauce vs. Mustard test, find my smallest viable Tracey niche, and rewrite my Pisa Tower hook."`
3. **Open-Source / Show HN Launch:** `"Use purple-cow-marketing to design an anti-positioned Show HN title, a Dr. Bronner's-level memorable README, and a 7-day zero-ad launch sprint."`
4. **Career / Developer Job Hunt:** `"Apply the Purple Cow Job Hunt framework from the book to my GitHub profile and portfolio so sneezers recommend me before I ever send a resume."`

---

## Contributing

Have a killer software case study, a sharper edge lever, or a native rule file for another AI IDE (Zed, Cline, Roo Code, Aider)? Open a PR. Just follow rule #1: **don't submit boring PRs.**
