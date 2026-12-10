# Using the FluentSMTP Product Brain

Load the `fluentsmtp-brain` skill. It carries the rules; this file is the
summary for harnesses that do not discover skills on their own.

1. **Three questions only** — can it do X, how does it do X including the clicks,
   and what that achieves. FluentSMTP is free: never call anything Pro.
2. **Check `catalog/caveats.json` first.** A subject listed there is UNKNOWN.
3. **`UNKNOWN` is not `NO`.** A `NO` needs a complete list of the kind of thing
   asked about, and a named subject absent from it.
4. **Service names:** Brevo shows as Sendinblue; Netcore as "Netcore Email API,
   formerly Pepipost".
5. **A click path comes from `procedures/steps/` or it does not exist.** Never
   borrow a nearby procedure.
6. **Prices of email services are out of scope.**
7. **Failures are referred, never diagnosed.** Name the area and hand it on.
8. **Say the version.** These facts are FluentSMTP 2.5.0 (released 7 Dec 2026; fluent-smtp 2.5.0 82b0f4d0 (GitHub WPManageNinja/fluent-smtp tag, pulled 2026-12-10)).
9. **Do not edit anything here.** A rebuilt package overwrites local changes.

Start at `catalog/ROUTER.md` for a capability question,
`procedures/INDEX.md` for a how-question.
