---
favicon: "/assets/yonderkin/yonderkin-icon-current.png"
apple_touch_icon: "/assets/yonderkin/yonderkin-icon-current.png"
layout: yonderkin-document
title: "Yonderkin Personvernerklæring"
description: "Les Yonderkins personvernpolicy for å finne ut hvilke data appen behandler, hvorfor den brukes, hvordan den lagres og beskyttes, og hvilke valg du har."
permalink: "/apps/yonderkin/nb/privacy-policy/"
lang: "nb-NO"
app_subpage: "privacy-policy"
---

{% include app-i18n/locale.html %}

# Yonderkin Personvernerklæring
Yonderkin ("**Yonderkin**," "**vi**," "**oss**," eller "**vår**") er en iOS-app som gir AI-karakterchat for varmt, støttende vennskap. Denne personvernerklæringen forklarer hvilken informasjon som er lagret på enheten din, hvilken informasjon som kan overføres for å generere AI-utdata, og hvilke begrensede bruks- og tekniske metadata våre servere kan registrere for analyser, pålitelighet og diagnostikk.

---

## 1) Personvernhøydepunkter

- **Ingen konto kreves.** Du kan bruke Yonderkin uten å registrere deg.
- **Personvern er minimalt av design.** Vi ber ikke om kontoidentifikatorer som navn, e-postadresse eller telefonnummer.
- **Ingen annonser og ingen sporing på tvers av apper.** Vi viser ikke annonser, og vi sporer deg ikke på tvers av apper eller nettsteder.
- **Ingen tredjeparts analyse-SDK-er.** Vi integrerer ikke tredjeparts-analyse-SDK-er (for eksempel Firebase, Amplitude, Adjust).
- **Kun førsteparts bruksanalyse.** Vi kan samle inn begrenset appbruksmetadata, for eksempel appåpnings-/bakgrunnshendelser, skjerm- eller fanenavn, utfall av introduksjons- og tillatelsespørsmål, appversjon/bygg og midlertidige klientøkter/hendelses-ID-er. Disse analysene inkluderer **ikke** chat-tekst, meldinger, genererte svar, annonseringsidentifikatorer, nøyaktig plassering, kontakter, bilder eller sporingsidentifikatorer på tvers av apper.
- **Lagring på enheten (ingen skysynkronisering).** Chattene og innstillingene dine lagres lokalt på din iPhone/iPad. Yonderkin gir ikke skysynkronisering.
- **AI-generering krever sendingskontekst.** Når du ber om AI-genererte utganger, sender Yonderkin de nødvendige inndataene til vår backend slik at de kan sendes til tredjeparts AI/generasjonstjenesteleverandører. For chat-svar inkluderer dette **din siste melding og karakterens fullstendige samtalehistorikk frem til det punktet**. **Full samtalehistorikk kan overføres for kontinuitet.**

---

## 2) Informasjon lagret på enheten din

Yonderkin lagrer følgende **bare på enheten din**:

- **Chatmeldinger og karaktersamtalehistorikk** (meldinger og svar fra AI-karakterer)
- **Brukerpreferanser** relatert til opplevelsen i appen

Yonderkin gir **ikke** skysynkronisering. Hvis du bytter enhet, overføres ikke dine lokale data automatisk gjennom Yonderkin.

Sikkerhetskopieringsinnstillingene for enheten (for eksempel iCloud-sikkerhetskopiering) kan inkludere appdata avhengig av iOS-innstillingene. Yonderkin i seg selv gir ikke en egen skysynkroniseringsfunksjon.

---

## 3) Hva forlater enheten din (og hvorfor)

For å generere AI-innhold må viss informasjon overføres utenfor enheten.

### A) AI-generering (chat-svar og andre genererte utdata)

Når du ber om AI-generering, sender Yonderkin forespørselen din til vårt backend-videresendingslag (drevet ved hjelp av en skyinfrastrukturleverandør). Den bakenden videresender forespørselen til tredjeparts AI/generasjonstjenester (for eksempel en AI-gateway og/eller en eller flere underliggende modellleverandører) for å generere utdata.

Avhengig av funksjonen kan det overførte innholdet omfatte:

- **din siste melding**
- **karakterens fullstendige samtalehistorikk frem til det punktet** (for kontinuitet)
- **din generasjonsforespørselsinnhold** (for eksempel forespørsler eller instruksjoner du gir)
- **alt innhold du inkluderer som en del av en generasjonsforespørsel** (for eksempel tekst du sender inn for behandling)

Vi bruker denne overførte konteksten kun for å generere utdataene du ba om og for å støtte kontinuitet. For chat-svar kan **full samtalehistorikk overføres** når du ber om et svar.

### B) Førsteparts bruksanalyse og tekniske metadata

Backend vår kan registrere begrensede **metadatalogger** for analyser, pålitelighet og feilsøking, for eksempel:

- tidsstempler
- app åpen/bakgrunnshendelser
- skjerm- eller fanenavn
- onboarding og tillatelsesspørsmål resultater
- appversjon/bygg
- midlertidig klientøkt/hendelses-ID og hendelsessekvens
- statuskoder
- ventetid/ytelsestidspunkt
- forespørselsstørrelse / tokenantall (eller lignende forespørselsvolummål)

**Vi logger ikke tekstinnholdet i chattene eller forespørslene dine** i backend-loggene våre.

Vi bruker disse metadataene til å forstå appflyten, diagnostisere hvor brukere kan stoppe under onboarding eller navigering, og opprettholde påliteligheten. Vi bruker den ikke til annonsering, sporing på tvers av apper eller til å bygge profiler utenfor Yonderkin.

**Oppbevaring:** Vi oppbevarer disse metadataloggene bare når det er nødvendig for å undersøke pålitelighetsproblemer og, hvis de oppbevares, i **ikke mer enn 3 dager**.

**Standard nettverksdata:** Når forespørsler når våre backend- og tredjepartsleverandører, kan standard tilkoblingsinformasjon (for eksempel IP-adresse og brukeragent) behandles av den relevante infrastrukturen og AI/generasjonsleverandørene for sikkerhet, forebygging av misbruk og pålitelighet. Vi bruker ikke denne informasjonen til å identifisere deg eller for sporing.

---

## 4) Tjenesteleverandører

Yonderkin er avhengig av tredjeparts tjenesteleverandører for å betjene appen og levere AI-funksjoner.

**Tilbydere kan endre seg over tid.** Vi tar sikte på å holde disse retningslinjene nøyaktige om *hvilke kategorier av leverandører vi bruker* og *hvilke data som kan behandles*. Hvis du vil ha den gjeldende listen over leverandører og lenker til deres retningslinjer, vennligst kontakt oss ved å bruke detaljene i Kontakt-delen.

### A) Leverandør av skyinfrastruktur

Vi bruker en leverandør av skyinfrastruktur for å kjøre backend-tjenestene våre (for eksempel forespørsler om videresending og driftssikkerhet).

### B) AI og generasjonstjenesteleverandører

For å generere utdata (for eksempel chat-svar og, hvis tilgjengelig, annet generert innhold), bruker vi tredjeparts AI/generasjonstjenester (for eksempel en AI-gateway og/eller en eller flere underliggende modellleverandører). Disse leverandørene mottar innholdet vi overfører for generering (inkludert, for kontinuitet, karakterens fulle samtalehistorikk frem til det punktet for chat-svar).

### C) Loggingsplattform (kun metadata)

For analyser og driftssikkerhet kan **metadatalogger** (for eksempel appbrukshendelser, tidsstempler, statuskoder, ventetid, forespørselsstørrelse/tokentelling) videresendes til **en loggingsplattform**.

Vi sender ikke chat-innhold til denne loggdestinasjonen.

Hvis metadatalogger videresendes til en loggingsplattform, videresendes de bare når det er nødvendig for pålitelighetsundersøkelser og beholdes i **ikke mer enn 3 dager**.

---

## 5) Hvordan vi bruker informasjon

Vi bruker informasjon til å (a) tilby kjernefunksjonalitet (lagre chatter og preferanser på enheten og generere AI-utdataene du ber om), (b) støtte kontinuitet ved å overføre nødvendig kontekst for generering (inkludert, for chat-svar, karakterens fulle samtalehistorikk frem til det punktet), og (c) forstå appbruksflyt, opprettholde pålitelighet og feilsøke logger ved hjelp av begrenset metadata.

Vi bruker ikke informasjonen din til annonsering eller markedsføring, og vi sporer deg ikke på tvers av apper eller nettsteder.

---

## 6) Datalagring

### A) På enheten din

- Chat-loggen og -preferansene dine forblir på enheten med mindre du fjerner dem.
- Du kan fjerne lokale data ved å bruke alle tilgjengelige slettingsalternativer i appen (hvis tilgjengelig) og/eller avinstallere appen, som vanligvis fjerner applagrede lokale data fra enheten.

### B) Våre backend-systemer

- Vi lagrer **ikke** chat-innholdet ditt på vår backend.
- Vi kan bare beholde de begrensede **metadataloggene** beskrevet i Seksjon 3(B). Disse loggene inkluderer ikke chat-teksten din.
- **Oppbevaring av metadatalogger:** Vi oppbevarer metadatalogger bare når det er nødvendig for å undersøke pålitelighetsproblemer, og, hvis de beholdes, i **ikke mer enn 3 dager**.
- **Nettverksforespørselslogger:** Standard tilkoblingsmetadata (for eksempel IP-adresse og brukeragent) kan behandles som en del av driften av tjenesten (sikkerhet og pålitelighet). Vi bruker den ikke til sporing. I den grad slike data oppbevares i backend-loggene våre for pålitelighetsundersøkelser, følger de samme **ikke mer enn 3 dager** oppbevaringsvinduet.

### C) Tredjeparter

Tredjepartstjenester (for eksempel AI/generasjonstjenesteleverandører) kan behandle innhold som overføres for å generere utdata. Deres oppbevaringspraksis er styrt av deres egne retningslinjer, som vi ikke kan kontrollere. Hvis du vil ha den gjeldende listen over tredjepartsleverandører brukt av Yonderkin og lenker til deres retningslinjer, vennligst kontakt oss ved å bruke detaljene i kontaktdelen.

### D) Å trekke tilbake samtykke og be om sletting

**A) Slett data på enheten.** Chattene og innstillingene dine lagres lokalt på enheten din. Du kan fjerne lokale data ved å bruke alle tilgjengelige slettingsalternativer i appen (hvis tilgjengelig) og/eller avinstallere appen, som vanligvis fjerner applagrede lokale data fra enheten.

**B) Trekk tilbake samtykke for AI-behandling/-overføring.** Hvis du ikke vil at meldingene og samtalekonteksten skal overføres utenfor enheten for AI-generering, ikke bruk funksjoner for AI-generering. Fordi AI-generering krever sending av kontekst til backend- og tredjeparts AI-/generasjonsleverandører, betyr å trekke tilbake samtykket for denne behandlingen at man stopper bruken av disse AI-genereringsfunksjonene.

**C) Be om sletting av backend-metadatalogger (hvis noen).** Vi lagrer ikke chat-innhold på vår backend. Hvis du ønsker å be om sletting av beholdte metadatalogger (som beskrevet i Seksjon 3(B)), kontakt oss på **littoraart@gmail.com** med (i) det omtrentlige tidsvinduet for problemet og (ii) eventuelle relevante detaljer som hjelper oss med å finne de aktuelle loggene. Vi vil slette gjeldende lagrede logger i den grad vi er i stand til å identifisere dem.

**D) Tredjepartsleverandører.** Tredjeparts AI/generasjonsleverandører kan behandle innhold som overføres for å generere utdata under deres egne retningslinjer. Vi kontrollerer ikke deres oppbevarings- eller slettingspraksis. Du kan kontakte oss for å få den gjeldende listen over leverandører og lenker til deres retningslinjer, slik at du kan gjennomgå alternativene deres og sende inn eventuelle slettingsforespørseler direkte til leverandøren(e).

---

## 7) Alderskrav

Yonderkin er **ikke ment for individer under 18**, og vi samler ikke bevisst inn informasjon fra individer under 18.

---

## 8) Kontakt

Hvis du har spørsmål eller forespørsler knyttet til personvern, vennligst kontakt oss på:

**E-post:** littoraart@gmail.com
