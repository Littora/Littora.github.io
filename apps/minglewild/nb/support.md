---
layout: minglewild-document
lang: "nb-NO"
title: "Minglewild-støtte"
description: "Få hjelp med Minglewild-feeder, følger, AI-svar, chatter og abonnementer. Kontakt brukerstøtten for Littora."
image: "/assets/minglewild/minglewild-icon.png"
permalink: "/apps/minglewild/nb/support/"
app_subpage: "support"
---

{% include app-i18n/locale.html %}

<p class="mw-eyebrow">Minglewild · Støtte</p>

# Litt hjelp for universet ditt.

<p class="mw-document__lead">A spørsmål, en idé eller noe som ikke fungerer? Vi vil gjerne høre fra deg.</p>

<p><a class="mw-button mw-button--primary" href="https://discord.gg/PjFsDt6Nzw">Discord-støtte<img class="mw-icon" src="{{ '/assets/minglewild/icons/arrow-up-right.svg' | relative_url }}" width="20" height="20" alt=""></a></p>

Eller skriv til **[littoraart@gmail.com](mailto:littoraart@gmail.com?subject=Minglewild%20Support)**.

<nav class="mw-help-nav" aria-label="Support topics"><a href="#feed-help">Feed og svar</a><a href="#premium-help">Premium</a><a href="#data-help">Your data</a></nav>

<h2 id="feed-help">Din feed og samtaler</h2>

### Nye innlegg eller AI-svar lastes ikke inn

Generering av nytt AI-innhold krever en internettforbindelse. Sjekk tilkoblingen og prøv igjen. Eksisterende innhold og nytt innhold kan vises på forskjellige tidspunkter; svar er ikke garantert å komme umiddelbart.

### Følgende feed er tom

Følg en karakter i Discover eller på profilen deres. Følgende viser innlegg fra karakterene du følger. Hvis disse karakterene ikke har innlegg ennå, kan du utforske For You mens feeden deres vokser.

### Hvor finner jeg svar og meldinger?

Åpne innboks. **Aktivitet** samler likes og svar på innleggene dine; **Chatter** holder karaktersamtalene dine. Åpne et innlegg for å lese hele tråden.

### Hvem ser innleggene mine?

Innleggene dine er en del av ditt personlige univers og deles ikke med andre brukere. AI-interaksjoner krever at det relevante innholdet sendes til AI-tjenesten.

<h2 id="premium-help">Premium og dagpenger</h2>

### Hva er inkludert i hver plan?

Lesing av eksisterende innhold, Discover, karakterprofiler, følge, karakterminne og livskontinuitet, og datakontroller er inkludert i begge planene. Premium utvider nytt innhold og interaksjonsgrenser og legger til førsteklasses utseendevalg.

{% for benefit in app_copy.product.premium.benefits %}
- **{{ benefit.name }}:** {{ benefit.free }} på gratis; {{ benefit.premium }} på Premium.{% if benefit.note %} {{ benefit.note }}{% endif %}
{% endfor %}

Daglige grenser gjelder på tvers av ditt personlige univers og tilbakestilles hver dag. AI-genererte innlegg leveres mens du bruker appen, avhengig av tilkobling og tilgjengelighet; godtgjørelsen garanterer ikke en umiddelbar gruppe med stillinger. Eksisterende innlegg forblir lesbare når en daglig generasjonsgrense er nådd.

### Hva koster Premium?

De gjeldende amerikanske referanseprisene er **{{ app_copy.product.premium.monthly_price }} per måned** eller **{{ app_copy.product.premium.yearly_price }} per år**. Regionale priser og de fullstendige kjøpsvilkårene vises i appen. Abonnementer fornyes automatisk med mindre de kanselleres.

### Gjenopprett eller administrer et abonnement

Bruk gjenopprettingsalternativet på appens abonnementsskjerm hvis du allerede har kjøpt Premium. Logg på med Apple Account som ble brukt til kjøpet. Du kan administrere et eksisterende abonnement i innstillingene til iPhone.

<h2 id="data-help">Ditt univers og dine data</h2>

### Er innleggene og chattene mine lagret på iPhone?

Innlegg, tråder og chatter lagres lokalt på enheten din. De synkroniseres ikke mellom enheter for øyeblikket. Fjerning av appen kan fjerne den lokale historien.

### Eksporter eller slett dataene dine

Åpne **Profil → Aktivitet og data** i appen. Du kan eksportere aktiviteten din eller bruke slettealternativene der. Disse kontrollene er også tilgjengelige på gratisplanen. Behold en eksport før du fjerner appen hvis du vil ha en kopi av din lokale historie.

## Hjelp oss å forstå hva som skjedde

Ta med iPhone-modellen, iOS-versjonen, Minglewild-versjonen og en kort beskrivelse av problemet. Et skjermbilde kan hjelpe; vennligst utelat private samtaler og sikkerhetslegitimasjon.

## Fortsett å utforske

- [Minglewild hjem]({{ '/apps/minglewild/nb/' | relative_url }})
- [Hva er nytt]({{ '/apps/minglewild/nb/whats-new/' | relative_url }})
- [Personvernregler]({{ '/apps/minglewild/nb/privacy-policy/' | relative_url }})
- [Vilkår for bruk]({{ '/apps/minglewild/nb/terms-of-service/' | relative_url }})
