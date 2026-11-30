# Sample 7-Phase Output: "ReviewBot" (AI PR Review CLI)

*Prompt used: "I built an AI PR review tool for GitHub. The code is solid, but nobody is starring or sharing it. Run the full Purple Cow Audit."*

---

## 1. Brown Cow Audit Scorecard

| Audit Axis | Score | Evidence |
| :--- | :---: | :--- |
| **1. Edge Sharpness** | 2 / 5 | "AI-powered PR reviews" is a saturated commodity with 40+ nearly identical bots. |
| **2. Anti-Compromise Courage** | 1 / 5 | Tries to review every language, style nit, and security rule for every team size. |
| **3. Niche Precision** | 2 / 5 | Targets "all software engineering teams on GitHub." |
| **4. Built-in Talkability** | 2 / 5 | Leaves noisy PR comments that look identical to existing bots (frequently muted). |
| **5. Ad-Free Spread Potential** | 1 / 5 | Zero organic share trigger; installs happen silently and rarely get recommended. |

**Total: 8 / 25 (Invisible Zone — Stop marketing and redesign the edge first.)**

**Top 3 Fear-Driven Brown Cow Habits:**
1. **Noise parity:** Flagging variable names and formatting trains developers to mute the bot.
2. **Leader-copying trap:** Competing head-on with funded incumbents on the exact same feature checklist.
3. **Zero shareable artifact:** Nothing in the output makes an engineer screenshot it and drop it in Slack.

---

## 2. Target Niche, Otaku & Sneezers

- **Hot Sauce vs. Mustard Test:** "General AI code review" is mustard (noisy, fatigued). **Catching silent production outages in Postgres migrations & Stripe billing webhooks** is hot sauce — backend engineers obsess over preventing 3 AM pager alerts.
- **Smallest Viable Market (Tracey Rule):** 2-15 person TypeScript/Postgres startups deploying to production daily without a dedicated DBA.
- **10% -> 70% Focus:** Delight backend/infra engineers who review risky schema PRs; ignore managers asking for AI style-guide enforcement.
- **Sneezers & Exact Channels:** Staff backend engineers on `r/PostgreSQL`, Show HN, Lobsters, Postgres Weekly, and indie SaaS Discord servers.

---

## 3. Pushing the Product to the Edges (4 Concrete Moves)

1. **Radical Focus ("Zero-Nit" Silence Rule):** Hard-code the tool to stay 100% silent on style, naming, and minor refactors. It ONLY speaks when it detects a high-confidence production killer (table-locking migration, missing concurrent index, unguarded webhook). *Why it spreads:* Engineers immediately tell peers about "the AI reviewer that actually shuts up." *Who will dislike it:* Teams wanting automated linting/style nits.
2. **Packaging & DX Edge (Zero-Auth Local Run — Dutch Boy):** Ship `npx pg-guard diff` so any developer can test their last migration locally in 8 seconds with zero GitHub App install and zero account creation. *Who will dislike it:* Enterprise security admins demanding SSO before trials.
3. **Built-in Shareable Artifact (Curad / Tiffany):** When it catches a table-locking migration, render a crisp terminal/PR card estimating lock duration + exact safe two-step SQL rewrite. Engineers screenshot "This CLI just saved prod" and post it on X/Slack. *Who will dislike it:* Users wanting bare JSON logs only.
4. **Radical Honesty (McDonald's France):** Put right at the top of `README.md`: *"If you want AI to comment on your CSS and rename variables, use CodeRabbit. We stay silent on 95% of PRs on purpose."*

---

## 4. Ideavirus 6-Point Diagnostic

| Dimension | Rating | 1-Line Fix |
| :--- | :---: | :--- |
| **Smoothness** | Strong | 1-line `npx pg-guard diff` command works in any repo in 8 seconds. |
| **Frequency** | Strong | Schema migrations and high-risk PRs occur every week in shipping teams. |
| **Hive Connectedness** | Strong | Backend/Postgres engineers actively swap war stories on HN, Reddit, and Slack. |
| **Trust** | Medium | Publish an open benchmark repo of 50 real-world migration disasters + false-positive rate. |
| **Sneezer Authority** | Strong | Sharing a tool that prevents a prod outage makes a senior engineer look sharp. |
| **Persistence** | Strong | Once installed in CI, it becomes permanent deployment infrastructure. |

---

## 5. Pisa Tower Hook & Launch Messaging Kit

- **1-Sentence Pisa Tower Hook:** `pg-guard` is the AI PR reviewer that stays completely silent unless your Postgres migration is about to lock production.
- **Anti-Positioning:** Do NOT install `pg-guard` if you want style nits or chatty PR summaries. Install it if you deploy daily without a DBA and refuse to wake up at 3 AM.
- **GitHub README Hero:** `# pg-guard` — *The AI PR reviewer that stays silent on 95% of PRs — and only screams when a Postgres migration is about to lock production.* + 15-second terminal GIF + `npx pg-guard diff`.
- **Show HN Title:** `Show HN: pg-guard - AI PR reviewer that stays silent unless a migration locks Postgres`
- **X Launch Opener:** `"Most AI code reviewers spam 18 comments about variable names. I built one that shuts up on 95% of PRs — and only speaks when your Postgres migration is about to lock production. Test it locally in 8 seconds (zero signup): npx pg-guard diff"`

---

## 6. Permission Asset & 4-Step Magic Circle

- **Earn Permission:** Weekly opt-in "1 Real Prod Migration Disaster + 1 New Detection Rule" changelog email (linked in CLI footer).
- **Arm the Sneezers:** Open-source a standalone "Top 15 Silent Postgres Migration Traps" repo with runnable examples linking to `pg-guard`.
- **3 Zara Organic Metrics:** (1) Local `npx` runs converting to GitHub Action installs, (2) Verified prod-lock catches per week, (3) Organic GitHub stars per 100 CLI runs.
- **Purple Cow v2:** Apply the exact same "zero-nit, outage-only" rule to Stripe billing & webhook PRs once Postgres sneezers dominate.

---

## 7. Execution Sprint

### First 7 Days
- [ ] Delete all generic style/lint prompts; restrict detection strictly to the top 10 Postgres migration killers.
- [ ] Ship `npx pg-guard diff` zero-signup local mode with the shareable "Safe Two-Step SQL" card.
- [ ] Rewrite `README.md` with the Pisa Tower hook, 15-second terminal GIF, and Anti-Positioning block.

### First 30 Days
- [ ] Seed with 20 backend/Postgres sneezers for real migration feedback before Show HN.
- [ ] Launch on Show HN + `r/PostgreSQL` with a transparent open benchmark of catches vs. false positives.
- [ ] Steal the "doctor calling with good news" spark: post a clean weekly "0 prod-locking migrations shipped this week" summary badge.
- [ ] Run 1 "Why not?" experiment: offer a live 15-minute founder migration-audit session for any repo with 500+ stars.
