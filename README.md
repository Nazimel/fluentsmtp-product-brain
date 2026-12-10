# FluentSMTP Product Brain

What FluentSMTP does, which email services it connects to, and the exact clicks
and fields for setting each one up. FluentSMTP is free — there are no tiers.

Ask *"does it work with Brevo?"*, *"can I set a backup connection?"* or *"how do
I connect Amazon SES?"* and it answers from checked evidence. Every label it
quotes is one the FluentSMTP interface renders, and every fact cites the line of
plugin code that establishes it.

**This snapshot:** FluentSMTP 2.5.0 (released 7 Dec 2026; fluent-smtp 2.5.0 82b0f4d0 (GitHub WPManageNinja/fluent-smtp tag, pulled 2026-12-10)).

## Install

In Claude Code:

```
/plugin marketplace add Nazimel/fluentsmtp-product-brain
/plugin install fluentsmtp-product-brain@fluentsmtp-product-brain
```

You need read access to this private repository. Then just ask; the skill loads
itself when a question is about FluentSMTP.

## How it answers

Three questions: **can it do X**, **how does it do X** (clicks and fields), and
**what that achieves**. A "why isn't it working" question is referred with the
area named; prices of email services are out of scope.

Verdicts: `YES`, `NO`, `UNKNOWN`, `REFER` or `OUT_OF_SCOPE`. **`UNKNOWN` is not
`NO`.** A `NO` is only given from the complete list of 15 email services.

## What is inside

| | |
| --- | --- |
| `catalog/ROUTER.md` | 4.2 KB. Which leaf answers what. No facts |
| `catalog/shards/` | 27 leaves: the services list, one leaf per service, cited facts by area |
| `procedures/` | 32 verified click paths |
| `skills/fluentsmtp-brain/` | the contract the answers follow |
| `SCOPE.md`, `DEVELOPER-NOTES.md` | the decisions; what a developer should check |

## What it cannot do

It ships no FluentSMTP source, so it cannot verify itself, rebuild, or notice a
release. Check the version above against the FluentSMTP you are writing about.
Report anything wrong rather than editing it; a rebuilt package overwrites local changes.
