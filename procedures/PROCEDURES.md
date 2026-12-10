# FluentSMTP 2.5.0 Procedures

Every label below is one the interface source renders. A step that could not
be verified says so; it is never filled in with something plausible.

## Connect an SMTP server (any host)

`connect-smtp`

> Use port 587 with TLS or 465 with SSL unless your host says otherwise. The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **SMTP Server**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **SMTP Host**
7. Fill in **SMTP Port**
8. Fill in **Encryption**
9. Fill in **Authentication**
10. Fill in **SMTP Username**
11. Fill in **SMTP Password**
12. Under Sender Settings, enter the **From Email**
13. Enter the **From Name**
14. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
15. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/Smtp.vue, provider_picker, wp_admin_menu

## Connect Amazon SES

`connect-ses`

> Pick the region where your sending identities are verified. The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Amazon SES**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **Access Key**
7. Fill in **Secret Key**
8. Fill in **Region**
9. Under Sender Settings, enter the **From Email**
10. Enter the **From Name**
11. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
12. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/AmazonSes.vue, provider_picker, wp_admin_menu

## Connect Mailgun

`connect-mailgun`

> Choose EU only if your Mailgun domain is on the EU region. The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Mailgun**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **Private API Key**
7. Fill in **Domain Name**
8. Fill in **Select Region**
9. Under Sender Settings, enter the **From Email**
10. Enter the **From Name**
11. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
12. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/MailGun.vue, provider_picker, wp_admin_menu

## Connect SendGrid

`connect-sendgrid`

> The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **SendGrid**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **API Key**
7. Fill in **API Region**
8. Under Sender Settings, enter the **From Email**
9. Enter the **From Name**
10. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
11. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/SendGrid.vue, provider_picker, wp_admin_menu

## Connect Brevo (listed as Sendinblue)

`connect-sendinblue`

> Use a v3 API key. The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Sendinblue**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **API Key**
7. Under Sender Settings, enter the **From Email**
8. Enter the **From Name**
9. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
10. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/SendInBlue.vue, provider_picker, wp_admin_menu

## Connect SparkPost

`connect-sparkpost`

> The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **SparkPost**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **API Key**
7. Fill in **Account Region**
8. Fill in **Email Type**
9. Under Sender Settings, enter the **From Email**
10. Enter the **From Name**
11. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
12. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/SparkPost.vue, provider_picker, wp_admin_menu

## Connect Netcore (formerly Pepipost)

`connect-pepipost`

> The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Netcore Email API, formerly Pepipost**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **API Key**
7. Under Sender Settings, enter the **From Email**
8. Enter the **From Name**
9. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
10. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/PepiPost.vue, provider_picker, wp_admin_menu

## Connect Postmark

`connect-postmark`

> Track Opens and Track Links apply to HTML emails only. The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Postmark**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **API Key**
7. Fill in **Message Stream**
8. Fill in **Track Opens**
9. Fill in **Track Links**
10. Under Sender Settings, enter the **From Email**
11. Enter the **From Name**
12. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
13. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/PostMark.vue, provider_picker, wp_admin_menu

## Connect Elastic Email

`connect-elasticmail`

> Marketing emails get an Elastic Email unsubscribe link; transactional ones do not. The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Elastic Email**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **API Key**
7. Fill in **Email Type**
8. Under Sender Settings, enter the **From Email**
9. Enter the **From Name**
10. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
11. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/ElasticMail.vue, provider_picker, wp_admin_menu

## Connect SMTP2GO

`connect-smtp2go`

> The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **SMTP2GO**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **API Key**
7. Fill in **API Region**
8. Under Sender Settings, enter the **From Email**
9. Enter the **From Name**
10. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
11. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/Smtp2Go.vue, provider_picker, wp_admin_menu

## Connect Cloudflare Email

`connect-cloudflare`

> The steps to get the keys are shown beside the form (provider leaf: get_keys).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Cloudflare Email**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Fill in **API Token**
7. Fill in **Cloudflare Account ID**
8. Under Sender Settings, enter the **From Email**
9. Enter the **From Name**
10. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
11. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/Cloudflare.vue, provider_picker, wp_admin_menu

## Connect toSend (the recommended service)

`connect-tosend`

> No toSend account yet? Create a toSend account from the sidebar beside the form (30-day free trial, 5,000 emails, no card).

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. toSend is shown first as the **Recommended provider** — choose it
5. Choose where FluentSMTP keeps the key: **In the database** or In wp-config.php
6. Paste your toSend sending key into **API Key**
7. Optionally add more From addresses under **Additional Sender Emails**
8. Under Sender Settings, enter the **From Email**
9. Enter the **From Name**
10. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
11. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/Tosend.vue, cmp:Modules/Settings/Partials/_ConnectionSelector.vue, wp_admin_menu

## Connect Gmail or Google Workspace

`connect-gmail`

> Then send a test email to confirm the connection works.

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Gmail or Google Workspace**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Paste the **Application Client ID**
7. Paste the **Application Client Secret**
8. Copy the **Authorized Redirect URI** into your Google Cloud project
9. Click **Authenticate with Google** and approve access
10. Under Sender Settings, enter the **From Email**
11. Enter the **From Name**
12. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
13. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/Gmail.vue, provider_picker, wp_admin_menu

## Connect Outlook or Office 365

`connect-outlook`

> Then send a test email to confirm the connection works.

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Click **Add Connection**
4. Under Or choose another service, pick **Outlook or Office 365**
5. Choose where to keep the key: **Store in Database** (encrypted) or Store in wp-config.php
6. Paste the **Application Client ID**
7. Paste the **Application Client Secret**
8. Copy the App Callback URL into your Microsoft app registration
9. Fill in **Directory (tenant) ID** only if your app is single-tenant
10. Click **Authenticate with Office365** and approve access
11. Under Sender Settings, enter the **From Email**
12. Enter the **From Name**
13. Leave **Force From Email (recommended)** on unless another plugin must choose the From address
14. Click **Save Connection Settings** — FluentSMTP checks the keys before saving

Screens: cmp:Application.vue, cmp:Modules/Settings/ConnectionWizard.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/Partials/Providers/Outlook.vue, provider_picker, wp_admin_menu

## Choose which connection sends most email (Default)

`set-default-connection`

> Mail sent from another connection's own From address still goes through that connection.

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Open the row's **Actions** menu
4. Click **Set as Default**

Screens: cmp:Application.vue, cmp:Modules/Settings/Connections.vue, wp_admin_menu

## Set a backup (Fallback) connection

`set-fallback-connection`

> Needs at least two connections. Clear Fallback removes it.

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Open the **Actions** menu on the backup connection
4. Click **Set as Fallback**

Screens: cmp:Application.vue, cmp:Modules/Settings/Connections.vue, wp_admin_menu

## Send as more From addresses on one toSend or Amazon SES connection

`manage-additional-senders`

> The address must be on a domain verified with the service.

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. On a toSend or SES row, click **Manage additional sender addresses**
4. Type the new address and click **Add**

Screens: cmp:Application.vue, cmp:Modules/Settings/Connections.vue, cmp:Modules/Settings/SenderManager.vue, wp_admin_menu

## Delete a connection

`delete-connection`

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Open the row's **Actions** menu
4. Click **Delete**

Screens: cmp:Application.vue, cmp:Modules/Settings/Connections.vue, wp_admin_menu

## Send a test email

`send-test-email`

> The result shows the maximum sending speed of the connection.

1. Go to Settings → **FluentSMTP**
2. Click **Send Test Email** in the top bar
3. Pick the **From** address (empty = the default connection)
4. Enter the **Send To** address
5. Leave **HTML** on, or turn it off for plain text
6. Click **Send Test Email**

Screens: cmp:Application.vue, cmp:Modules/Test/Test.vue, wp_admin_menu

## Turn on email logging and choose how long logs are kept

`turn-on-logging`

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Under General Settings, switch on **Log Emails**
4. Pick a period under **Delete Logs**
5. Click **Save Settings**

Screens: cmp:Application.vue, cmp:Modules/Settings/_GeneralSettings.vue, wp_admin_menu

## Keep FluentCRM campaign emails out of the log

`exclude-fluentcrm-logs`

> Only shown when FluentCRM is installed.

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. With Log Emails on, switch on **Exclude FluentCRM Emails**
4. Click **Save Settings**

Screens: cmp:Application.vue, cmp:Modules/Settings/_GeneralSettings.vue, wp_admin_menu

## Stop all email from sending (staging sites)

`email-simulation`

> Emails are still logged, and the admin bar shows a notice.

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Switch on **Email Simulation**
4. Click **Save Settings**

Screens: cmp:Application.vue, cmp:Modules/Settings/_GeneralSettings.vue, wp_admin_menu

## Send a plain text copy with every HTML email

`plain-text-alternative`

1. In the WordPress sidebar, go to Settings → **FluentSMTP**
2. Click **Settings** in the FluentSMTP top bar
3. Switch on **Plain Text Alternative (beta)**
4. Click **Save Settings**

Screens: cmp:Application.vue, cmp:Modules/Settings/_GeneralSettings.vue, wp_admin_menu

## Find emails that failed to send

`find-failed-emails`

1. Go to Settings → **FluentSMTP**
2. Click **Email Logs**
3. Choose **Failed**
4. Optionally set a **Date range**
5. Click **View** on an email to see Why it failed

Screens: cmp:Application.vue, cmp:Modules/Logger/LogFilter.vue, cmp:Modules/Logger/Logs.vue, wp_admin_menu

## Resend an email from the log

`resend-email`

1. Go to Settings → **FluentSMTP**
2. Click **Email Logs**
3. Click **Resend** on the email
4. Choose who gets it: original recipients, My account email or **A different email address**
5. Click **Resend**

Screens: cmp:Application.vue, cmp:Modules/Logger/Logs.vue, cmp:Modules/Logger/ResendDialog.vue, wp_admin_menu

## Resend or delete many logged emails at once

`bulk-resend-or-delete`

1. Go to Settings → **FluentSMTP**
2. Click **Email Logs**
3. **UNKNOWN** — Tick the emails in the list. selection checkboxes have no text label
4. Open **Bulk Action**
5. Choose **Resend Selected** or Delete Selected
6. Click **Apply**

Screens: cmp:Application.vue, cmp:Modules/Logger/BulkAction.vue, cmp:Modules/Logger/Logs.vue, wp_admin_menu

## Delete all email logs

`delete-all-logs`

1. Go to Settings → **FluentSMTP**
2. Click **Email Logs**
3. Click **Delete All Logs** and confirm

Screens: cmp:Application.vue, cmp:Modules/Logger/Logs.vue, wp_admin_menu

## Get a regular summary email

`summary-email`

1. Go to Settings → **FluentSMTP**
2. Click **Alerts**
3. Switch on **Enable Email Summary**
4. Enter addresses under **Send To**
5. Tick the days under **Send On**
6. Click **Save Settings**

Screens: cmp:Application.vue, cmp:Modules/NotificationSettings/_EmailSummaryForm.vue, wp_admin_menu

## Get Slack alerts when an email fails

`alerts-slack`

> FluentSMTP recommends one alert channel at a time.

1. Go to Settings → **FluentSMTP**
2. Click **Alerts**
3. Click **Set Up** on Slack
4. Fill in **Your Email Address**
5. Click **Continue to Slack**
6. Click **Send Test Message** to check it

Screens: cmp:Application.vue, cmp:Modules/NotificationSettings/_AlertListTable.vue, cmp:Modules/NotificationSettings/_ChannelActions.vue, cmp:Modules/NotificationSettings/_SlackNotification.vue, wp_admin_menu

## Get Discord alerts when an email fails

`alerts-discord`

> FluentSMTP recommends one alert channel at a time.

1. Go to Settings → **FluentSMTP**
2. Click **Alerts**
3. Click **Set Up** on Discord
4. Fill in **Channel Name (for your own reference)**
5. Fill in **Channel Webhook URL**
6. Click **Connect Discord**
7. Click **Send Test Message** to check it

Screens: cmp:Application.vue, cmp:Modules/NotificationSettings/_AlertListTable.vue, cmp:Modules/NotificationSettings/_ChannelActions.vue, cmp:Modules/NotificationSettings/_DiscordNotification.vue, wp_admin_menu

## Get Pushover alerts when an email fails

`alerts-pushover`

> FluentSMTP recommends one alert channel at a time.

1. Go to Settings → **FluentSMTP**
2. Click **Alerts**
3. Click **Set Up** on Pushover
4. Fill in **API Token**
5. Fill in **User Key**
6. Click **Connect Pushover**
7. Click **Send Test Message** to check it

Screens: cmp:Application.vue, cmp:Modules/NotificationSettings/_AlertListTable.vue, cmp:Modules/NotificationSettings/_ChannelActions.vue, cmp:Modules/NotificationSettings/_PushoverNotification.vue, wp_admin_menu

## Get Telegram alerts when an email fails

`alerts-telegram`

> FluentSMTP recommends one alert channel at a time.

1. Go to Settings → **FluentSMTP**
2. Click **Alerts**
3. Click **Set Up** on Telegram
4. Fill in **Your Email Address**
5. Click **Continue**
6. Send the Activation Pin to the FluentSMTP bot in Telegram, then click **I have sent the code**
7. Click **Send Test Message** to check it

Screens: cmp:Application.vue, cmp:Modules/NotificationSettings/_AlertListTable.vue, cmp:Modules/NotificationSettings/_ChannelActions.vue, cmp:Modules/NotificationSettings/_TelegramNotification.vue, wp_admin_menu

