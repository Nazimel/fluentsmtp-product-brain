# FluentSMTP Brain — scope and objective

Agreed 2026-12-10.

## Objective

An answer engine for FluentSMTP, called by other skills (copy, docs, support,
comparisons): what it does (features), how a task is done (clicks), and what it
achieves for marketers. Verdicts `YES` / `NO` / `UNKNOWN` / `REFER` /
`OUT_OF_SCOPE`; `UNKNOWN` never collapses into `NO`.

## Settled with the maintainer on 2026-12-10

| Decision | Choice |
| --- | --- |
| Which version | **Released 2.5.0** (7 Dec 2026), freshly pulled |
| Tiers | **None.** FluentSMTP is free with no Pro version |
| "Why isn't it working" | **REFER** with the area named. Never diagnosed |
| Email services | **Full**: per-service setup clicks, fields, key steps, guide link |
| FluentCRM overlap | **Both brains carry it.** A build check compares and reports drift |
| Rebuilds | **Only when the maintainer asks.** The brain always states its version |
| Evidence | `path:line` for every label, step and fact |
| Depth | Features, clicks, marketer outcomes. No internals |
| Third-party prices | Out of scope (toSend's trial terms are shown in the product, so they are carried) |

## Snapshot

| | |
| --- | --- |
| FluentSMTP | **2.5.0**, GitHub tag `2.5.0`, commit `82b0f4d0` |
| Why GitHub | the wordpress.org zip ships compiled JS only, no `.vue` interface files; its `app/` PHP is identical to the tag |

## In scope

Connections (15 services, Default/Fallback routing, Force From, extra senders,
key storage), Email Test, Email Logs (filter, view, resend, bulk, retention,
FluentCRM exclusion), settings (simulation, plain text), alerts (Slack,
Telegram, Discord, Pushover, summary email), dashboard and widget, in-plugin
docs, FluentCRM integration, WP-CLI (one line, for developers).
