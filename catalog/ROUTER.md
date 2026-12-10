# FluentSMTP Router

FluentSMTP 2.5.0 (fluent-smtp 2.5.0 82b0f4d0 (GitHub WPManageNinja/fluent-smtp tag, pulled 2026-12-10)). Find the leaf, load only that.

**This file holds no facts.** It maps what a caller might say to the one file
that answers it. Never quote the router; quote the leaf.

Leaves live in `catalog/shards/`.

A concept marked *(partial)* may never answer **NO** — absence from a partial
list is not absence from the product.

A concept marked *(complete: …)* may answer **NO** only to a question about
the kind of thing it lists. A question that merely mentions one of its words
is not about it.

FluentSMTP is free: there are no tiers. Never call a feature Pro.

| Ask about | Words that mean it | Leaves |
| --- | --- | --- |
| alerts | alerts, notifications, slack, telegram, discord, pushover, summary email, weekly report | `facts-alerts.json` *(partial)* |
| connections | connection, default connection, fallback, backup connection, from address, force from, sender name, additional senders, multiple senders, routing, api key storage, wp-config | `facts-connections.json` *(partial)* |
| dashboard | dashboard, stats, reports, dashboard widget, charts | `facts-dashboard.json` *(partial)* |
| developer | wp-cli, cli, command line | `facts-developer.json` *(partial)* |
| email services (list) | providers, which services, supported mailers, integrations, email providers | `providers.json` *(complete: the email services FluentSMTP can send through)* |
| fluentcrm | fluentcrm, campaign sending, fluentcrm email service | `facts-fluentcrm.json` *(partial)* |
| help | documentation, docs, guides | `facts-help.json` *(partial)* |
| logs | email log, logging, resend, failed emails, log retention, search logs | `facts-logs.json` *(partial)* |
| navigation | where is fluentsmtp, menu, find the settings | `facts-navigation.json` *(partial)* |
| product | free, pro version, open source, is it free | `facts-product.json` *(partial)* |
| service: cloudflare | cloudflare email, cloudflare | `provider-cloudflare.json` *(partial)* |
| service: default | php mail, php mail(), default wordpress mail | `provider-default.json` *(partial)* |
| service: elasticmail | elastic email, elasticemail | `provider-elasticmail.json` *(partial)* |
| service: gmail | gmail, google workspace, g suite | `provider-gmail.json` *(partial)* |
| service: mailgun | mailgun | `provider-mailgun.json` *(partial)* |
| service: outlook | outlook, office 365, microsoft 365, hotmail | `provider-outlook.json` *(partial)* |
| service: pepipost | netcore, pepipost | `provider-pepipost.json` *(partial)* |
| service: postmark | postmark | `provider-postmark.json` *(partial)* |
| service: sendgrid | sendgrid, twilio sendgrid | `provider-sendgrid.json` *(partial)* |
| service: sendinblue | brevo, sendinblue | `provider-sendinblue.json` *(partial)* |
| service: ses | amazon ses, aws, ses | `provider-ses.json` *(partial)* |
| service: smtp | smtp server, other smtp, any host, custom smtp, hosting email, cpanel email | `provider-smtp.json` *(partial)* |
| service: smtp2go | smtp2go | `provider-smtp2go.json` *(partial)* |
| service: sparkpost | sparkpost | `provider-sparkpost.json` *(partial)* |
| service: tosend | tosend, to send, recommended service | `provider-tosend.json` *(partial)* |
| settings | simulation, staging, disable sending, plain text | `facts-settings.json` *(partial)* |
| test | test email, sending speed | `facts-test.json` *(partial)* |

## How do I

32 verified click paths live in `procedures/INDEX.md`. Load that for a
how-question; this file does not answer them.


## Questions this brain cannot answer yet

| Ask about | Words that mean it | Answer |
| --- | --- | --- |
| troubleshooting | not working, emails not sending, why did it fail, error, auth failed, going to spam, debug | **REFER** |
| pricing | how much does fluentsmtp cost, licence, license | **OUT_OF_SCOPE** |

- **troubleshooting** — Diagnosis is out of scope (decided 2026-12-10). Name the area — connection, logs, alerts — and hand to support or the FluentSMTP docs. The brain may point at Email Logs → Failed → View (Why it failed) as where the reason is shown.
- **pricing** — FluentSMTP itself is free (FSM-FREE-1); prices of email services are not this brain's to quote.

