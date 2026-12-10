# FluentSMTP Procedure Index

The task a caller wants, and the file with the steps. Loaded for a
how-question only.

| Task | Words that mean it | Leaf |
| --- | --- | --- |
| Connect an SMTP server (any host) | set up an SMTP server (any host), connect smtp, smtp api key, set up smtp | `steps/connect-smtp.json` |
| Connect Amazon SES | set up Amazon SES, connect ses, ses api key, set up ses | `steps/connect-ses.json` |
| Connect Mailgun | set up Mailgun, connect mailgun, mailgun api key, set up mailgun | `steps/connect-mailgun.json` |
| Connect SendGrid | set up SendGrid, connect sendgrid, sendgrid api key, set up sendgrid | `steps/connect-sendgrid.json` |
| Connect Brevo (listed as Sendinblue) | set up Brevo (listed as Sendinblue), connect sendinblue, sendinblue api key, set up sendinblue | `steps/connect-sendinblue.json` |
| Connect SparkPost | set up SparkPost, connect sparkpost, sparkpost api key, set up sparkpost | `steps/connect-sparkpost.json` |
| Connect Netcore (formerly Pepipost) | set up Netcore (formerly Pepipost), connect pepipost, pepipost api key, set up pepipost | `steps/connect-pepipost.json` |
| Connect Postmark | set up Postmark, connect postmark, postmark api key, set up postmark | `steps/connect-postmark.json` |
| Connect Elastic Email | set up Elastic Email, connect elasticmail, elasticmail api key, set up elasticmail | `steps/connect-elasticmail.json` |
| Connect SMTP2GO | set up SMTP2GO, connect smtp2go, smtp2go api key, set up smtp2go | `steps/connect-smtp2go.json` |
| Connect Cloudflare Email | set up Cloudflare Email, connect cloudflare, cloudflare api key, set up cloudflare | `steps/connect-cloudflare.json` |
| Connect toSend (the recommended service) | recommended provider, set up tosend, connect tosend | `steps/connect-tosend.json` |
| Connect Gmail or Google Workspace | connect gmail, set up gmail | `steps/connect-gmail.json` |
| Connect Outlook or Office 365 | connect outlook, set up outlook | `steps/connect-outlook.json` |
| Choose which connection sends most email (Default) | make default, primary connection | `steps/set-default-connection.json` |
| Set a backup (Fallback) connection | add fallback, failover | `steps/set-fallback-connection.json` |
| Send as more From addresses on one toSend or Amazon SES connection | multiple from addresses, extra sender | `steps/manage-additional-senders.json` |
| Delete a connection | remove connection | `steps/delete-connection.json` |
| Send a test email | send a test, check email works | `steps/send-test-email.json` |
| Turn on email logging and choose how long logs are kept | enable logging, keep logs, how long logs kept | `steps/turn-on-logging.json` |
| Keep FluentCRM campaign emails out of the log | fluentcrm logs, campaign logs | `steps/exclude-fluentcrm-logs.json` |
| Stop all email from sending (staging sites) | disable email, simulate emails, stop sending | `steps/email-simulation.json` |
| Send a plain text copy with every HTML email | plain text version | `steps/plain-text-alternative.json` |
| Find emails that failed to send | find failed, email errors | `steps/find-failed-emails.json` |
| Resend an email from the log | resend an email, retry email | `steps/resend-email.json` |
| Resend or delete many logged emails at once | bulk resend, bulk delete logs | `steps/bulk-resend-or-delete.json` |
| Delete all email logs | clear logs | `steps/delete-all-logs.json` |
| Get a regular summary email | set up summary, email summary | `steps/summary-email.json` |
| Get Slack alerts when an email fails | slack notification, slack alert | `steps/alerts-slack.json` |
| Get Discord alerts when an email fails | discord notification, discord alert | `steps/alerts-discord.json` |
| Get Pushover alerts when an email fails | pushover notification, pushover alert | `steps/alerts-pushover.json` |
| Get Telegram alerts when an email fails | telegram notification, telegram alert | `steps/alerts-telegram.json` |

These 32 tasks are verified against the interface source. **A task that
is not in this table has no procedure — answer UNKNOWN rather than improvising
from a screen name.**

