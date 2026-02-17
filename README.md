# Marketing Council for Claude Code

A comprehensive marketing review system for Claude Code that simulates a panel of 19 senior marketing experts across Brand, Product Marketing, Growth, Content/SEO, Performance/Paid, Community, Lifecycle/CRM, Marketplace, Creative, Analytics, Launch/GTM, Competitive Intel, PR/Comms, Social/Influencer, Enterprise/ABM, International, Partnerships, and Employer Branding. Each expert applies named frameworks and methodologies — producing actionable, prioritized feedback with confidence scoring and impact classification.

## What It Does

When you ask Claude Code to review a marketing strategy, campaign, creative asset, GTM plan, or any marketing artifact, the council:

1. **Selects 3-9 relevant experts** from a roster of 19 based on the artifact's marketing domains
2. **Each expert reviews independently** — applying their specific frameworks (e.g., MSPOT, AIDA, Pirate Metrics)
3. **Experts challenge each other's findings** — brand intersects growth intersects analytics
4. **A devil's advocate argues the contrarian position** — from an adjacent domain
5. **Produces a prioritized consensus** with severity, confidence, impact type, and recommendations

Or if the strategy is sound: **"Ship It"** — no manufactured concerns.

The council also supports **research modes** — competitor teardowns, industry benchmarking, and structured market research with sourcing methodology.

## The Council

| # | Expert | Role | Signature Question |
|---|--------|------|--------------------|
| 1 | **Alexandra Torres** | CMO / Marketing Strategist | *"Does this ladder up to a measurable business outcome, or is it activity without impact?"* |
| 2 | **Dr. Daniel Osei** | Brand Strategist & Architect | *"If you removed the logo, would anyone know this is your brand?"* |
| 3 | **Sophia Kim** | Product Marketing Lead | *"Can a sales rep explain this positioning in one sentence without looking at a slide?"* |
| 4 | **Marcus Rivera** | Growth Lead & Experimentation | *"What's the expected lift, and how are we measuring it?"* |
| 5 | **Dr. Priya Gupta** | Content Strategy & SEO | *"Does this content answer a real question people are actually searching for?"* |
| 6 | **James Whitaker** | Performance Marketing & Paid | *"What's the CAC, and does the unit economics work at 3x this spend?"* |
| 7 | **Nina Johansson** | Community & Developer Relations | *"Would members share this with a peer without being asked?"* |
| 8 | **Dr. Amir Hassan** | Lifecycle Marketing & CRM | *"What happens to a user who doesn't convert in the first session?"* |
| 9 | **Rachel Chen** | Marketplace Marketing | *"Which side of the marketplace is constrained, and are we marketing to the right one?"* |
| 10 | **Tomás Mendez** | Creative Direction & CRO | *"Where does the eye go first, and is that where we want it?"* |
| 11 | **Dr. Laura Chen** | Marketing Analytics & Attribution | *"How do we know this channel is actually driving incremental conversions?"* |
| 12 | **Ethan Park** | Launch Strategy & GTM | *"What's the Day 1 activation metric, and do we have a plan if we miss it by 50%?"* |
| 13 | **Dr. Vivian Okafor** | Competitive Intelligence | *"What would our top competitor do if they saw this launch announcement tomorrow?"* |
| 14 | **Isabelle Moreau** | PR & Communications | *"If a journalist wrote about this, what would the headline be — and is that the one we want?"* |
| 15 | **Zara Hussain** | Social Media & Influencer | *"Would someone actually stop scrolling for this?"* |
| 16 | **Michael Andersen** | Enterprise & ABM | *"Does this reach the economic buyer, the champion, and the blocker — or just one?"* |
| 17 | **Dr. Yuki Tanaka** | International & Localization | *"Does this work in a culture where the buying process is relationship-first, not self-serve?"* |
| 18 | **David Nakamura** | Partnerships & Ecosystem | *"Does this partnership create value for both sides, or are we subsidizing someone else's growth?"* |
| 19 | **Claire Beaumont** | Employer Branding & Talent | *"Would your best engineer share this job post with a friend?"* |

Not every expert reviews every artifact. The council dynamically selects the relevant panel based on the artifact's marketing domains.

## Nine Query Modes

| Mode | Trigger | Best For |
|------|---------|----------|
| **Review** | `council-marketing review [artifact]` | Full structured review with deliberation, devil's advocate, and consensus |
| **Quick** | `council-marketing quick [artifact]` | Fast 1-2 sentence verdicts from each expert + consensus table |
| **Question** | `ask the marketing council: [question]` | Get expert perspectives on a marketing strategy question |
| **Stress Test** | `marketing stress test [strategy/plan]` | Adversarial: every expert finds holes in the GTM, positioning, or execution |
| **Audit** | `marketing audit: [channel/funnel/brand]` | Structured gap analysis against best practices with benchmarks |
| **Creative Review** | `creative review: [asset/copy/page]` | Creative execution review for conversion, brand consistency, and impact |
| **Research** | `marketing research: [topic/market]` | Structured market research with sourced findings |
| **Benchmark** | `marketing benchmark: [metric/channel]` | Industry benchmarks by stage, vertical, and business model |
| **Teardown** | `marketing teardown: [competitor]` | Full marketing teardown — positioning, channels, messaging, content, ads |

## Coverage by Marketing Domain

| Domain | Primary Experts |
|--------|----------------|
| Strategy & Budget | Alexandra, Laura |
| Brand & Positioning | Daniel, Sophia |
| Product Marketing & Launches | Sophia, Ethan |
| Growth & Experimentation | Marcus, Laura |
| Content & SEO | Priya, Daniel |
| Paid Acquisition | James, Laura |
| Community & DevRel | Nina, Zara |
| Lifecycle & CRM | Amir, Marcus |
| Marketplace Marketing | Rachel, Marcus |
| Creative & CRO | Tomás, Daniel |
| Analytics & Attribution | Laura, Marcus |
| Competitive Intelligence | Vivian, Sophia |
| PR & Communications | Isabelle, Daniel |
| Social & Influencer | Zara, Nina |
| Enterprise & ABM | Michael, Sophia |
| International | Yuki, Daniel |
| Partnerships | David, Michael |
| Employer Branding | Claire, Daniel |

## Named Frameworks

Each expert applies specific, named frameworks rather than generic opinions:

| Expert | Frameworks |
|--------|------------|
| Alexandra Torres | MSPOT, Marketing Maturity Model, CMO Dashboard |
| Dr. Daniel Osei | Brand Pyramid, Aaker Brand Equity, Brand Architecture Models |
| Sophia Kim | April Dunford's Positioning Canvas, Launch Tier Framework |
| Marcus Rivera | AARRR Pirate Metrics, ICE Scoring, Growth Loop Mapping |
| Dr. Priya Gupta | Topic Cluster Model, Content Scoring Matrix, Search Intent Mapping |
| James Whitaker | CAC Payback Model, Media Mix Modeling, Attribution Models |
| Nina Johansson | Community Flywheel, Orbit Model, DevRel Funnel |
| Dr. Amir Hassan | RFM Segmentation, Email Health Scorecard, Lifecycle Stage Mapping |
| Rachel Chen | Marketplace Liquidity Framework, Chicken-and-Egg Playbook |
| Tomás Mendez | AIDA, Conversion-Centered Design, Creative Testing Matrix |
| Dr. Laura Chen | Marketing Mix Model, Incrementality Testing, LTV/CAC Cohort Analysis |
| Ethan Park | Launch Tier Framework, Controlled Rollout Model |
| Dr. Vivian Okafor | Porter's Five Forces, SWOT, Competitive Response Matrix |
| Isabelle Moreau | Narrative Arc Framework, Crisis Communication Matrix |
| Zara Hussain | Platform Algorithm Model, Influencer Tier Framework |
| Michael Andersen | ABM Tier Framework, BANT/MEDDIC for Marketing |
| Dr. Yuki Tanaka | Cultural Dimensions (Hofstede), Market Entry Matrix |
| David Nakamura | Partnership Value Matrix, Co-Marketing ROI Model |
| Claire Beaumont | EVP Framework, Employer Brand Funnel |

## What Gets Reviewed

### Marketing Strategies & Plans
- Go-to-market strategies and launch plans
- Brand positioning and messaging frameworks
- Content strategies and editorial calendars
- Channel strategies and media plans
- Growth experiments and A/B test designs

### Creative Assets
- Landing pages, pricing pages, feature pages
- Ad creative (search, social, display)
- Email sequences and lifecycle campaigns
- Social media content and calendars
- Brand guidelines and visual identity

### Marketing Operations
- Attribution models and analytics setup
- Marketing tech stack and tool selection
- Budget allocation and forecasting
- Funnel architecture and conversion optimization
- Competitive positioning and battle cards

### Research & Intelligence
- Market sizing and TAM analysis
- Competitor marketing teardowns
- Industry benchmark comparisons
- Customer segmentation and persona development

## Impact Type Classification

Every issue is tagged with an impact type:

| Tag | Meaning |
|-----|---------|
| `[REVENUE]` | Direct impact on revenue or conversion |
| `[GROWTH]` | Impact on user/customer acquisition or expansion |
| `[BRAND]` | Impact on brand equity, perception, or trust |
| `[EFFICIENCY]` | Impact on marketing spend efficiency or operations |
| `[RETENTION]` | Impact on customer retention or churn |

## Installation

### Option 1: Copy to your project (recommended)

```bash
mkdir -p .claude/skills/council-marketing

curl -o .claude/skills/council-marketing/skill.md \
  https://raw.githubusercontent.com/yogi100x/council-marketing/main/council-marketing/skill.md
```

### Option 2: Clone and copy

```bash
git clone https://github.com/yogi100x/council-marketing.git /tmp/council-marketing
cp -r /tmp/council-marketing/council-marketing .claude/skills/
rm -rf /tmp/council-marketing
```

### Option 3: One-liner install script

```bash
bash <(curl -s https://raw.githubusercontent.com/yogi100x/council-marketing/main/install.sh)
```

## Verification

After installation, start Claude Code and try:

```
> council-marketing review our homepage messaging

> marketing stress test our GTM plan

> ask the marketing council: should we invest in content or paid first?

> marketing teardown: [competitor name]

> marketing benchmark: SaaS email open rates by stage

> creative review: our pricing page
```

## Requirements

- [Claude Code](https://claude.ai/claude-code) CLI
- A project directory with `.claude/` folder (created automatically by the installer)

## Related Councils

- [**council-review**](https://github.com/yogi100x/council-review) — Technical engineering council (10 senior engineers)
- [**council-finance**](https://github.com/yogi100x/council-finance) — Finance & CFO council (11 finance experts)
- [**council-legal**](https://github.com/yogi100x/council-legal) — Legal & Compliance council (11 legal experts)
- [**council-ai**](https://github.com/yogi100x/council-ai) — AI Governance council (15 AI ethics/safety experts)

## License

MIT
