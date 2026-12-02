---
favicon: "/assets/yonderkin/yonderkin-icon-current.png"
apple_touch_icon: "/assets/yonderkin/yonderkin-icon-current.png"
layout: yonderkin-document
title: "Yonderkin Datenschutzrichtlinie"
description: "Lesen Sie die Datenschutzrichtlinie von Yonderkin, um zu erfahren, welche Daten die App verarbeitet, warum sie verwendet werden, wie sie gespeichert und geschützt werden und welche Wahlmöglichkeiten Sie haben."
permalink: "/apps/yonderkin/de/privacy-policy/"
lang: "de-DE"
app_subpage: "privacy-policy"
---

{% include app-i18n/locale.html %}

# Yonderkin Datenschutzrichtlinie
Yonderkin („**Yonderkin**“, „**wir**“, „**uns**“ oder „**unser**“) ist eine iOS-App, die KI-Charakter-Chat für herzliche, unterstützende Kameradschaft bietet. In dieser Datenschutzrichtlinie wird erläutert, welche Informationen auf Ihrem Gerät gespeichert werden, welche Informationen möglicherweise zur Generierung von KI-Ausgaben übertragen werden und welche begrenzten Nutzungs- und technischen Metadaten unsere Server möglicherweise für Analysen, Zuverlässigkeit und Diagnose aufzeichnen.

---

## 1) Datenschutz-Highlights

- **Kein Konto erforderlich.** Sie können Yonderkin ohne Registrierung nutzen.
- **Privatsphäre von Natur aus minimal.** Wir fragen nicht nach Kontokennungen wie Ihrem Namen, Ihrer E-Mail-Adresse oder Telefonnummer.
- **Keine Werbung und kein App-übergreifendes Tracking.** Wir schalten keine Werbung und verfolgen Sie nicht über Apps oder Websites hinweg.
- **Keine Analyse-SDKs von Drittanbietern.** Wir integrieren keine Analyse-SDKs von Drittanbietern (z. B. Firebase, Amplitude, Adjust).
- **Nur Nutzungsanalysen durch Erstanbieter.** Wir erfassen möglicherweise begrenzte App-Nutzungsmetadaten, wie z. B. App-Öffnungs-/Hintergrundereignisse, Bildschirm- oder Tab-Namen, Onboarding- und Berechtigungsaufforderungsergebnisse, App-Version/-Build und temporäre Client-Sitzungs-/Ereignis-IDs. Diese Analysen umfassen **nicht** Chat-Texte, Eingabeaufforderungen, generierte Antworten, Werbekennungen, den genauen Standort, Kontakte, Fotos oder App-übergreifende Tracking-Kennungen.
- **Speicherung auf dem Gerät (keine Cloud-Synchronisierung).** Ihre Chats und Einstellungen werden lokal auf Ihrem iPhone/iPad gespeichert. Yonderkin bietet keine Cloud-Synchronisierung.
- **Für die KI-Generierung ist das Senden von Kontext erforderlich.** Wenn Sie KI-generierte Ausgaben anfordern, übermittelt Yonderkin die erforderlichen Eingaben an unser Backend, damit sie an Drittanbieter von KI-/Generierungsdiensten gesendet werden können. Bei Chat-Antworten umfasst dies **Ihre letzte Nachricht und den vollständigen Gesprächsverlauf des Charakters bis zu diesem Zeitpunkt**. **Aus Gründen der Kontinuität kann der vollständige Gesprächsverlauf übertragen werden.**

---

## 2) Informationen, die auf Ihrem Gerät gespeichert sind

Yonderkin speichert Folgendes **nur auf Ihrem Gerät**:

- **Chat-Nachrichten und Gesprächsverlauf der Charaktere** (Ihre Nachrichten und Antworten der KI-Charaktere)
- **Benutzereinstellungen** im Zusammenhang mit der In-App-Erfahrung

Yonderkin bietet **keine** Cloud-Synchronisierung. Wenn Sie das Gerät wechseln, werden Ihre lokalen Daten nicht automatisch über Yonderkin übertragen.

Ihre Gerätesicherungseinstellungen (z. B. iCloud-Sicherung) können je nach Ihren iOS-Einstellungen App-Daten enthalten. Yonderkin selbst bietet keine separate Cloud-Synchronisierungsfunktion.

---

## 3) Was Ihr Gerät verlässt (und warum)

Um KI-Inhalte zu generieren, müssen bestimmte Informationen außerhalb des Geräts übertragen werden.

### A) KI-Generierung (Chat-Antworten und andere generierte Ausgaben)

Wenn Sie die KI-Generierung anfordern, sendet Yonderkin Ihre Anfrage an unsere Backend-Weiterleitungsschicht (betrieben über einen Cloud-Infrastrukturanbieter). Dieses Backend leitet die Anfrage an KI-/Generierungsdienste von Drittanbietern (z. B. ein KI-Gateway und/oder einen oder mehrere zugrunde liegende Modellanbieter) weiter, um die Ausgabe zu generieren.

Zu den übermittelten Inhalten können je nach Funktion gehören:

- **Ihre letzte Nachricht**
- **Der vollständige Gesprächsverlauf des Charakters bis zu diesem Zeitpunkt** (aus Gründen der Kontinuität)
- **Inhalt Ihrer Generierungsanfrage** (z. B. von Ihnen bereitgestellte Eingabeaufforderungen oder Anweisungen)
- **alle Inhalte, die Sie als Teil einer Generierungsanfrage hinzufügen** (z. B. Text, den Sie zur Verarbeitung einreichen)

Wir verwenden diesen übertragenen Kontext nur, um die von Ihnen angeforderte Ausgabe zu generieren und die Kontinuität zu gewährleisten. Bei Chat-Antworten kann **der vollständige Konversationsverlauf übertragen werden**, wenn Sie eine Antwort anfordern.

### B) Erstanbieter-Nutzungsanalysen und technische Metadaten

Unser Backend zeichnet möglicherweise begrenzte **Metadatenprotokolle** für Analysen, Zuverlässigkeit und Fehlerbehebung auf, wie zum Beispiel:

- Zeitstempel
- App-Öffnungs-/Hintergrundereignisse
- Bildschirm- oder Registerkartennamen
- Onboarding- und Berechtigungsaufforderungsergebnisse
- App-Version/Build
- temporäre Client-Sitzungs-/Ereignis-IDs und Ereignissequenz
- Statuscodes
- Latenz/Leistungs-Timing
- Anfragegröße/Token-Anzahl (oder ähnliche Maße für das Anfragevolumen)

**Wir protokollieren den Textinhalt Ihrer Chats oder Eingabeaufforderungen** nicht in unseren Backend-Protokollen.

Wir verwenden diese Metadaten, um den App-Fluss zu verstehen, zu diagnostizieren, wo Benutzer während des Onboardings oder der Navigation anhalten könnten, und um die Zuverlässigkeit aufrechtzuerhalten. Wir verwenden es nicht für Werbung, App-übergreifendes Tracking oder zum Erstellen von Profilen außerhalb von Yonderkin.

**Aufbewahrung:** Wir bewahren diese Metadatenprotokolle nur dann auf, wenn sie zur Untersuchung von Zuverlässigkeitsproblemen erforderlich sind, und, falls sie aufbewahrt werden, **nicht länger als 3 Tage**.

**Standard-Netzwerkdaten:** Wenn Anfragen unser Backend und Drittanbieter erreichen, können Standardverbindungsinformationen (z. B. IP-Adresse und Benutzeragent) von der entsprechenden Infrastruktur und den KI-/Generierungsanbietern aus Sicherheitsgründen, zur Verhinderung von Missbrauch und zur Zuverlässigkeit verarbeitet werden. Wir verwenden diese Informationen nicht, um Sie zu identifizieren oder zur Nachverfolgung.

---

## 4) Dienstleister

Yonderkin verlässt sich auf Drittanbieter, um die App zu betreiben und KI-Funktionen bereitzustellen.

**Anbieter können sich im Laufe der Zeit ändern.** Wir sind bestrebt, diese Richtlinie in Bezug auf *welche Kategorien von Anbietern wir verwenden* und *welche Daten möglicherweise verarbeitet werden* genau zu halten. Wenn Sie die aktuelle Liste der Anbieter und Links zu deren Richtlinien wünschen, kontaktieren Sie uns bitte über die Kontaktdaten im Abschnitt „Kontakt“.

### A) Cloud-Infrastrukturanbieter

Für den Betrieb unserer Backend-Dienste (z. B. Anforderungsweiterleitung und Betriebssicherheit) nutzen wir einen Cloud-Infrastrukturanbieter.

### B) KI- und Erzeugungsdienstleister

Um Ausgaben zu generieren (z. B. Chat-Antworten und, falls verfügbar, andere generierte Inhalte), nutzen wir KI-/Generierungsdienste Dritter (z. B. ein KI-Gateway und/oder einen oder mehrere zugrunde liegende Modellanbieter). Diese Anbieter erhalten die Inhalte, die wir zur Generierung übermitteln (einschließlich, um die Kontinuität zu gewährleisten, den vollständigen Gesprächsverlauf des Charakters bis zu diesem Zeitpunkt für Chat-Antworten).

### C) Protokollierungsplattform (nur Metadaten)

Zur Analyse und Betriebszuverlässigkeit können **Metadatenprotokolle** (z. B. App-Nutzungsereignisse, Zeitstempel, Statuscodes, Latenz, Anforderungsgröße/Token-Anzahl) an **eine Protokollierungsplattform** weitergeleitet werden.

Wir senden keine Chatinhalte an dieses Protokollierungsziel.

Wenn Metadatenprotokolle an eine Protokollierungsplattform weitergeleitet werden, werden sie nur weitergeleitet, wenn sie für Zuverlässigkeitsuntersuchungen benötigt werden, und werden **nicht länger als 3 Tage** aufbewahrt.

---

## 5) Wie wir Informationen nutzen

Wir verwenden Informationen, um (a) Kernfunktionen bereitzustellen (Chats und Präferenzen auf dem Gerät zu speichern und die von Ihnen angeforderten KI-Ausgaben zu generieren), (b) die Kontinuität zu unterstützen, indem wir den erforderlichen Kontext für die Generierung übertragen (einschließlich, für Chat-Antworten, den vollständigen Gesprächsverlauf des Charakters bis zu diesem Zeitpunkt) und (c) den App-Nutzungsfluss zu verstehen, die Zuverlässigkeit aufrechtzuerhalten und Fehler mithilfe begrenzter Metadatenprotokolle zu beheben.

Wir verwenden Ihre Daten nicht für Werbung oder Marketing und verfolgen Sie nicht über Apps oder Websites hinweg.

---

## 6) Datenaufbewahrung

### A) Auf Ihrem Gerät

- Ihr Chatverlauf und Ihre Einstellungen bleiben auf dem Gerät, sofern Sie sie nicht entfernen.
- Sie können lokale Daten entfernen, indem Sie alle verfügbaren In-App-Löschoptionen (falls vorhanden) verwenden und/oder die App deinstallieren, wodurch in der Regel in der App gespeicherte lokale Daten vom Gerät entfernt werden.

### B) Unsere Backend-Systeme

- Wir speichern Ihre Chat-Inhalte **nicht** in unserem Backend.
- Wir dürfen nur die begrenzten **Metadatenprotokolle** aufbewahren, die in Abschnitt 3(B) beschrieben sind. Diese Protokolle enthalten nicht Ihren Chattext.
- **Aufbewahrung von Metadatenprotokollen:** Wir bewahren Metadatenprotokolle nur dann auf, wenn sie zur Untersuchung von Zuverlässigkeitsproblemen erforderlich sind, und, falls sie aufbewahrt werden, **nicht länger als 3 Tage**.
- **Netzwerkanfrageprotokolle:** Standardverbindungsmetadaten (z. B. IP-Adresse und Benutzeragent) können im Rahmen des Betriebs des Dienstes (Sicherheit und Zuverlässigkeit) verarbeitet werden. Wir nutzen es nicht zum Tracking. Soweit solche Daten in unseren Backend-Protokollen für Zuverlässigkeitsuntersuchungen aufbewahrt werden, gilt für sie dasselbe Aufbewahrungsfenster **nicht länger als 3 Tage**.

### C) Dritte

Drittanbieterdienste (z. B. KI-/Generierungsdienstleister) können übermittelte Inhalte verarbeiten, um Ausgaben zu generieren. Ihre Aufbewahrungspraktiken unterliegen ihren eigenen Richtlinien, die wir nicht kontrollieren können. Wenn Sie die aktuelle Liste der von Yonderkin genutzten Drittanbieter und Links zu deren Richtlinien wünschen, kontaktieren Sie uns bitte über die Kontaktdaten im Abschnitt „Kontakt“.

### D) Widerruf der Einwilligung und Aufforderung zur Löschung

**A) Löschen Sie die Daten auf dem Gerät.** Ihre Chats und Einstellungen werden lokal auf Ihrem Gerät gespeichert. Sie können lokale Daten entfernen, indem Sie alle verfügbaren In-App-Löschoptionen (falls vorhanden) verwenden und/oder die App deinstallieren, wodurch in der Regel in der App gespeicherte lokale Daten vom Gerät entfernt werden.

**B) Einwilligung zur KI-Verarbeitung/-Übertragung widerrufen.** Wenn Sie nicht möchten, dass Ihre Nachrichten und Ihr Gesprächskontext zur KI-Generierung außerhalb des Geräts übertragen werden, verwenden Sie keine KI-Generierungsfunktionen. Da die KI-Generierung das Senden von Kontext an unser Backend und externe KI-/Generierungsanbieter erfordert, bedeutet der Widerruf der Einwilligung für diese Verarbeitung, dass die Nutzung dieser KI-Generierungsfunktionen eingestellt wird.

**C) Fordern Sie die Löschung von Backend-Metadatenprotokollen an (falls vorhanden).** Wir speichern keine Chat-Inhalte in unserem Backend. Wenn Sie die Löschung aufbewahrter Metadatenprotokolle beantragen möchten (wie in Abschnitt 3(B) beschrieben), kontaktieren Sie uns unter **littoraart@gmail.com** mit (i) dem ungefähren Zeitfenster des Problems und (ii) allen relevanten Details, die uns helfen, die entsprechenden Protokolle zu finden. Wir werden die entsprechenden aufbewahrten Protokolle löschen, soweit wir sie identifizieren können.

**D) Drittanbieter.** Drittanbieter von KI/Generierung können übertragene Inhalte verarbeiten, um Ausgaben gemäß ihren eigenen Richtlinien zu generieren. Wir kontrollieren ihre Aufbewahrungs- oder Löschpraktiken nicht. Sie können sich an uns wenden, um die aktuelle Liste der Anbieter und Links zu deren Richtlinien zu erhalten, damit Sie deren Optionen überprüfen und etwaige Löschanfragen direkt an den/die Anbieter richten können.

---

## 7) Altersanforderungen

Yonderkin ist **nicht für Personen unter 18 gedacht**, und wir sammeln wissentlich keine Informationen von Personen unter 18.

---

## 8) Kontakt

Wenn Sie Fragen oder Wünsche zum Datenschutz haben, kontaktieren Sie uns bitte unter:

**E-Mail:** littoraart@gmail.com
