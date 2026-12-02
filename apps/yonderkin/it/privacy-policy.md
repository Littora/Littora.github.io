---
favicon: "/assets/yonderkin/yonderkin-icon-current.png"
apple_touch_icon: "/assets/yonderkin/yonderkin-icon-current.png"
layout: yonderkin-document
title: "Informativa sulla privacy Yonderkin"
description: "Leggi l'informativa sulla privacy di Yonderkin per sapere quali dati vengono trattati dall'app, perché vengono utilizzati, come vengono memorizzati e protetti e quali scelte hai."
permalink: "/apps/yonderkin/it/privacy-policy/"
lang: "it-IT"
app_subpage: "privacy-policy"
---

{% include app-i18n/locale.html %}

# Informativa sulla privacy Yonderkin
Yonderkin ("**Yonderkin**," "**we**," "**us**," o "**our**") è un'app iOS che fornisce una chat di carattere AI per una compagnia calorosa e di supporto. Questa Informativa sulla privacy spiega quali informazioni vengono memorizzate sul dispositivo, quali informazioni possono essere trasmesse per generare uscite AI e quali metadati tecnici e di utilizzo limitati i nostri server possono registrare per analisi, affidabilità e diagnostica.

---

## 1) Punti salienti sulla privacy

- **Nessun account richiesto.** Puoi utilizzare Yonderkin senza registrarti.
- **Privacy minima per impostazione predefinita.** Non chiediamo identificatori dell'account come nome, indirizzo email o numero di telefono.
- **Nessuna pubblicità e nessun monitoraggio tra app.** Non pubblichiamo annunci e non ti tracciamo attraverso app o siti web.
- **Nessun SDK di analisi di terze parti.** Non integriamo SDK di analisi di terze parti (ad esempio Firebase, Amplitude, Adjustment).
- **Solo analisi di utilizzo di prima parte.** Potremmo raccogliere metadati limitati sull'utilizzo delle app, come eventi di apertura/in background delle app, nomi di schermate o schede, risultati delle richieste di onboarding e di autorizzazione, versione/build dell'app e ID eventi/sessioni client temporanei. Queste analisi **non** includono testo di chat, messaggi, risposte generate, identificatori pubblicitari, posizione precisa, contatti, foto o identificatori di monitoraggio tra app.
- **Archiviazione sul dispositivo (nessuna sincronizzazione cloud).** Le tue chat e preferenze vengono archiviate localmente sul tuo iPhone/iPad. Yonderkin non fornisce la sincronizzazione cloud.
- **La generazione di intelligenza artificiale richiede l'invio del contesto.** Quando richiedi output generati da intelligenza artificiale, Yonderkin trasmette l'input necessario al nostro backend in modo che possa essere inviato a fornitori di servizi di generazione/intelligenza artificiale di terze parti. Per le risposte via chat, questo include **il tuo ultimo messaggio e la cronologia completa delle conversazioni del personaggio fino a quel momento**. **La cronologia completa delle conversazioni potrebbe essere trasmessa per continuità.**

---

## 2) Informazioni memorizzate sul tuo dispositivo

Yonderkin memorizza i seguenti **solo sul dispositivo**:

- **Messaggi di chat e cronologia delle conversazioni dei personaggi** (i tuoi messaggi e le risposte dei personaggi IA)
- **Preferenze utente** relative all'esperienza in-app

Yonderkin non fornisce **not** la sincronizzazione del cloud. Se si scambiano i dispositivi, i dati locali non vengono trasferiti automaticamente tramite Yonderkin.

Le impostazioni di backup del dispositivo (ad esempio, il backup iCloud) possono includere dati app a seconda delle impostazioni iOS. Yonderkin non fornisce una funzione di sincronizzazione cloud separata.

---

## 3) Cosa lascia il tuo dispositivo (e perché)

Per generare contenuti AI, alcune informazioni devono essere trasmesse off-device.

### A) Generazione AI (risposte chat e altri output generati)

Quando si richiede la generazione di AI, Yonderkin invia la richiesta al nostro livello di inoltro del backend (gestito utilizzando un provider di infrastrutture cloud). Questo consente di inoltrare la richiesta a servizi di generazione/AI di terze parti (ad esempio, un gateway AI e/o uno o più fornitori di modelli sottostanti) per generare l'output.

A seconda della funzione, il contenuto trasmesso può includere:

- **il tuo ultimo messaggio**
- **la cronologia completa delle conversazioni del personaggio fino a quel momento** (per continuità)
- **contenuto della richiesta della tua generazione** (ad esempio, suggerimenti o istruzioni fornite)
- **qualsiasi contenuto incluso come parte di una richiesta di generazione** (ad esempio, testo inviato per l'elaborazione)

Utilizziamo questo contesto trasmesso solo per generare l'output richiesto e per supportare la continuità. Per le risposte alla chat, **la cronologia completa della conversazione può essere trasmessa** quando si richiede una risposta.

### B) Analisi di utilizzo e metadati tecnici di prima parte

Il nostro backend può registrare registri **metadati** limitati per analisi, affidabilità e risoluzione dei problemi, come ad esempio:

- timestamp
- app eventi open/background
- schermata o tabulazione
- onboarding e permission prompt outcomes
- versione/build dell'app
- ID di sessione/evento del client temporaneo e sequenza di eventi
- Codici di stato
- tempo di latenza/prestazione
- dimensione richiesta / conta token (o misure simili del volume richiesta)

**Non registriamo il contenuto testuale delle tue chat o dei tuoi messaggi** nei nostri registri di backend.

Utilizziamo questi metadati per comprendere il flusso delle app, diagnosticare dove gli utenti possono fermarsi durante l'imbarco o la navigazione, e mantenere l'affidabilità. Non lo utilizziamo per la pubblicità, il monitoraggio cross-app, o per costruire profili al di fuori di Yonderkin.

**Conservazione:** conserviamo questi registri di metadati solo quando necessario per indagare su problemi di affidabilità e, se conservati, per **non più di 3 giorni**.

**Dati di rete standard:** quando le richieste raggiungono il nostro backend e i fornitori di terze parti, le informazioni di connessione standard (ad esempio indirizzo IP e agente utente) possono essere elaborate dall'infrastruttura pertinente e dai fornitori di intelligenza artificiale/generazione per sicurezza, prevenzione degli abusi e affidabilità. Non utilizziamo queste informazioni per identificarti o per il monitoraggio.

---

## 4) Fornitori di servizi

Yonderkin si affida a fornitori di servizi terzi per gestire l'app e fornire funzionalità AI.

**I fornitori possono cambiare nel tempo.** Il nostro obiettivo è mantenere questa politica accurata su *quali categorie di fornitori utilizziamo* e *quali dati possono essere elaborati*. Se desideri l'elenco aggiornato dei fornitori e i collegamenti alle loro politiche, contattaci utilizzando i dettagli nella sezione Contatti.

### A) Fornitore dell'infrastruttura cloud

Utilizziamo un provider di infrastrutture cloud per eseguire i nostri servizi di backend (ad esempio, richiesta di inoltro e affidabilità operativa).

### B) Fornitori di servizi di IA e generazione

Per generare output (ad esempio, le risposte alle chat e, se disponibili, altri contenuti generati), utilizziamo servizi AI/generation di terze parti (ad esempio, un gateway AI e/o uno o più provider di modelli sottostanti). Questi provider ricevono i contenuti che trasmettiamo per la generazione (inclusi, per continuità, la cronologia delle conversazioni complete fino a quel punto per le risposte alle chat).

### C) Piattaforma di registrazione (solo metadati)

Per motivi di analisi e affidabilità operativa, i **registri dei metadati** (ad esempio, eventi di utilizzo delle app, timestamp, codici di stato, latenza, dimensioni delle richieste/conteggi dei token) possono essere inoltrati a **una piattaforma di registrazione**.

Non inviamo contenuti di chat a questa destinazione di registrazione.

Se i log dei metadati vengono trasmessi a una piattaforma di registrazione, essi vengono inoltrati solo quando necessario per le indagini di affidabilità e vengono conservati per **non più di 3 days**.

---

## 5) Come utilizziamo le informazioni

Usiamo le informazioni per (a) fornire funzionalità di base (conservare le chat e le preferenze on-device e generare le uscite AI richiesta), (b) la continuità di supporto trasmettendo il contesto necessario per la generazione (tra cui, per le risposte di chat, la cronologia di conversazione completa caratteri fino a quel punto), e (c) capire il flusso di utilizzo delle app, mantenere l'affidabilità, e risolvere i problemi utilizzando log di metadati limitati.

Non utilizziamo le tue informazioni per pubblicità o marketing, e non ti rintracciamo attraverso app o siti web.

---

## 6) Conservazione dei dati

### R) Sul tuo dispositivo

- La cronologia delle chat e le preferenze rimangono in uso a meno che non le rimuovi.
- È possibile rimuovere i dati locali utilizzando tutte le opzioni di cancellazione in-app disponibili (se fornite) e/o disinstallare l'applicazione, che generalmente rimuove i dati locali memorizzati app dal dispositivo.

### B) I nostri sistemi backend

- Facciamo **not** memorizzare il contenuto della chat sul nostro backend.
- Possiamo mantenere solo i registri **metadati** limitati descritti nella Sezione 3(B). Questi registri non includono il testo della chat.
- **Conservazione dei log dei metadati:** conserviamo i log dei metadati solo quando necessario per indagare su problemi di affidabilità e, se conservati, per **non più di 3 giorni**.
- **Registri delle richieste di rete:** I metadati di connessione standard (ad esempio indirizzo IP e agente utente) possono essere elaborati come parte del funzionamento del Servizio (sicurezza e affidabilità). Non lo usiamo per il monitoraggio. Nella misura in cui tali dati vengono conservati nei nostri registri di back-end per indagini sull'affidabilità, segue la stessa finestra di conservazione **non più di 3 giorni**.

### C) Terzi

I servizi di terze parti (ad esempio, fornitori di servizi AI/generazione) possono elaborare contenuti trasmessi per generare output. Le loro pratiche di conservazione sono regolate dalle proprie politiche, che non possiamo controllare. Se desideri l'elenco attuale dei fornitori di terze parti utilizzati da Yonderkin e i link alle loro politiche, ti preghiamo di contattarci utilizzando i dettagli nella sezione Contatti.

### D) Revoca del consenso e richiesta di cancellazione

**A) Elimina i dati sul dispositivo.** Le tue chat e preferenze vengono archiviate localmente sul tuo dispositivo. Puoi rimuovere i dati locali utilizzando qualsiasi opzione di eliminazione in-app disponibile (se fornita) e/o disinstallando l'app, che generalmente rimuove i dati locali archiviati nell'app dal dispositivo.

**B) Revoca il consenso per l'elaborazione/trasmissione dell'intelligenza artificiale.** Se non desideri che i tuoi messaggi e il contesto della conversazione vengano trasmessi fuori dal dispositivo per la generazione dell'intelligenza artificiale, non utilizzare le funzionalità di generazione dell'intelligenza artificiale. Poiché la generazione dell'intelligenza artificiale richiede l'invio di contesto al nostro backend e ai fornitori di generazione/intelligenza artificiale di terze parti, revocare il consenso per questo trattamento significa interrompere l'uso di tali funzionalità di generazione dell'intelligenza artificiale.

**C) Richiedi l'eliminazione dei registri dei metadati del backend (se presenti).** Non memorizziamo il contenuto della chat sul nostro backend. Se desideri richiedere l'eliminazione di eventuali registri di metadati conservati (come descritto nella Sezione 3(B)), contattaci all'indirizzo **littoraart@gmail.com** con (i) la finestra temporale approssimativa del problema e (ii) tutti i dettagli pertinenti che ci aiutano a individuare i registri applicabili. Elimineremo i registri conservati applicabili nella misura in cui saremo in grado di identificarli.

**D) Fornitori di terze parti.** I fornitori di IA/generazione di terze parti possono elaborare i contenuti trasmessi per generare output in base alle proprie policy. Non controlliamo le loro pratiche di conservazione o cancellazione. Puoi contattarci per ottenere l'elenco aggiornato dei fornitori e i collegamenti alle loro politiche in modo da poter rivedere le loro opzioni e inviare qualsiasi richiesta di eliminazione direttamente al fornitore o ai fornitori.

---

## 7) Requisiti di età

Yonderkin è **non destinato a individui sotto 18**, e non raccogliamo consapevolmente informazioni da individui sotto 18.

---

## 8) Contatto

Se avete domande o richieste relative alla privacy, non esitate a contattarci al seguente indirizzo:

**E-mail:** littoraart@gmail.com
