---
layout: minglewild-document
lang: "it-IT"
title: "Supporto Minglewild"
description: "Ottieni assistenza con feed Minglewild, follower, risposte AI, chat e abbonamenti. Contattare l'assistenza Littora."
image: "/assets/minglewild/minglewild-icon.png"
permalink: "/apps/minglewild/it/support/"
app_subpage: "support"
---

{% include app-i18n/locale.html %}

<p class="mw-eyebrow">Minglewild · Supporto</p>

# Un piccolo aiuto per il tuo universo.

<p class="mw-document__lead">A domanda, un'idea o qualcosa che non funziona? Ci piacerebbe sentire la tua opinione.</p>

<p><a class="mw-button mw-button--primary" href="https://discord.gg/PjFsDt6Nzw">Discord supporto<img class="mw-icon" src="{{ '/assets/minglewild/icons/arrow-up-right.svg' | relative_url }}" width="20" height="20" alt=""></a></p>

Oppure scrivi a **[littoraart@gmail.com](mailto:littoraart@gmail.com?subject=Minglewild%20Support)**.

<nav class="mw-help-nav" aria-label="Support topics"><a href="#feed-help"> Feed e risposte</a><a href="#premium-help">Premium</a><a href="#data-help">Il tuo dati</a></nav>

<h2 id="feed-help">Il tuo feed e le tue conversazioni</h2>

### Nuovi messaggi o risposte AI non sono caricati

La generazione di nuovi contenuti AI richiede una connessione Internet. Controlla la connessione e riprova. I contenuti esistenti e i nuovi contenuti potrebbero apparire in momenti diversi; non è garantito che le risposte arrivino immediatamente.

### Il mio feed successivo è vuoto

Segui un personaggio in Scopri o sul suo profilo. Di seguito vengono mostrati i post dei personaggi che segui. Se questi personaggi non hanno ancora post, esplora For You mentre il loro feed cresce.

### Dove trovo risposte e messaggi?

Apri Posta in arrivo. **Attivity** raccoglie mi piace e risponde ai tuoi messaggi; **Chats** tiene le tue conversazioni con i personaggi. Apri un post per leggere l'intero thread.

### Chi vede i miei post?

I tuoi messaggi fanno parte del tuo universo personale e sono condivisi con altri utenti. Le interazioni AI richiedono che i contenuti pertinenti siano inviati al servizio AI.

<h2 id="premium-help">Premium e indennità giornaliere</h2>

### Che cosa è incluso in ogni piano?

La lettura di contenuti esistenti, Scoprire, profili dei caratteri, seguenti, memoria dei caratteri e continuità di vita, e controlli dei dati sono inclusi su entrambi i piani. Premium espande nuovi contenuti e limiti di interazione e aggiunge scelte di aspetto premium.

{% for benefit in app_copy.product.premium.benefits %}
- **{{ benefit.name }}:** {{ benefit.free }} gratuito; {{ benefit.premium }} su Premium.{% if benefit.note %} {{ benefit.note }}{% endif %}
{% endfor %}

I limiti giornalieri si applicano a tutto il tuo universo personale e vengono reimpostati ogni giorno. I post generati dall'intelligenza artificiale vengono forniti durante l'utilizzo dell'app, in base alla connettività e alla disponibilità; l'indennità non garantisce un lotto immediato di posti. I post esistenti rimangono leggibili quando viene raggiunto un limite di generazione giornaliera.

### Quanto costa Premium?

Gli attuali prezzi di riferimento USA sono **{{ app_copy.product.premium.monthly_price }} al mese** o **{{ app_copy.product.premium.yearly_price }} all'anno**. I prezzi regionali e i termini di acquisto completi sono indicati nell'app. Gli abbonamenti si rinnovano automaticamente a meno che non venga annullata.

### Ripristina o gestisci un abbonamento

Utilizzare l'opzione di ripristino sulla schermata di abbonamento app... se hai già acquistato Premium. Accedi con Apple Account utilizzato per l'acquisto. È possibile gestire un abbonamento esistente nelle impostazioni iPhone.

<h2 id="data-help">Il tuo universo e i tuoi dati</h2>

### I miei post e le mie chat sono archiviati sul mio iPhone?

Post, thread e chat vengono memorizzati localmente sul dispositivo. Attualmente si sincronizzano tra i dispositivi. Rimozione dell'app può rimuovere la cronologia locale.

### Esporta o cancella i tuoi dati

Aprire **Profilo → Attività e dati** nell'app. È possibile esportare la propria attività o utilizzare le opzioni di cancellazione. Questi controlli sono disponibili anche sul piano gratuito. Tenere un'esportazione prima di rimuovere l'app se si desidera una copia della cronologia locale.

## Aiutaci a capire cosa è successo

Includi il tuo modello iPhone, la versione iOS, la versione Minglewild e una breve descrizione del problema. Uno screenshot può essere d'aiuto; evita conversazioni private e credenziali di sicurezza.

## Continua ad esplorare

- [Minglewild home]({{ '/apps/minglewild/it/' | relative_url }})
- [Che cosa è nuovo]({{ '/apps/minglewild/it/whats-new/' | relative_url }})
- [Privacy Policy]({{ '/apps/minglewild/it/privacy-policy/' | relative_url }})
- [Termini di servizio]({{ '/apps/minglewild/it/terms-of-service/' | relative_url }})
