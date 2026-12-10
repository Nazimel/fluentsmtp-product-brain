# Developer notes — FluentSMTP 2.5.0

Places the product disagrees with itself. Not product facts.

1. **Brevo is still called Sendinblue** everywhere in the interface
   (`app/Services/Mailer/Providers/config.php`, title `Sendinblue`; form heading
   "Sendinblue API Settings"). Sendinblue renamed itself Brevo in 2023.
2. **Netcore / Pepipost naming is split.** The service picker says "Netcore Email
   API, formerly Pepipost" but the form heading still reads "Pepipost API
   Settings" (`resources/admin/Modules/Settings/Partials/Providers/PepiPost.vue`).
