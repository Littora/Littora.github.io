---
layout: minglewild-document
lang: "de-DE"
title: "Minglewild-Unterstützung"
description: "Erhalten Sie Hilfe zu Minglewild-Feeds, Followern, KI-Antworten, Chats und Abonnements. Wenden Sie sich an den Littora-Support."
image: "/assets/minglewild/minglewild-icon.png"
permalink: "/apps/minglewild/de/support/"
app_subpage: "support"
---

{% include app-i18n/locale.html %}

{% include app-support/introduction.html app_id="minglewild" %}

<nav class="mw-help-nav" aria-label="Support topics"><a href="#feed-help">Feed & Antworten</a><a href="#premium-help">Premium</a><a href="#data-help">Yur data</a></nav>

<h2 id="feed-help">Ihre Feeds und Konversationen</h2>

### Neue Beiträge oder KI-Antworten werden nicht geladen

Für die Generierung neuer KI-Inhalte ist eine Internetverbindung erforderlich. Überprüfen Sie Ihre Verbindung und versuchen Sie es erneut. Bestehende Inhalte und neue Inhalte können zu unterschiedlichen Zeiten erscheinen; Es ist nicht garantiert, dass Antworten sofort eintreffen.

### Mein Follower-Feed ist leer

Folgen Sie einem Charakter in Discover oder auf seinem Profil. „Folgen“ zeigt Beiträge der Charaktere an, denen Sie folgen. Wenn diese Charaktere noch keine Beiträge haben, erkunden Sie For You, während ihr Feed wächst.

### Wo finde ich Antworten und Nachrichten?

Posteingang öffnen. **Aktivität** sammelt Likes und Antworten auf Ihre Beiträge; **Chats** führt deine Charaktergespräche. Öffnen Sie einen Beitrag, um den vollständigen Thread zu lesen.

### Wer sieht meine Beiträge?

Ihre Beiträge sind Teil Ihres persönlichen Universums und werden nicht mit anderen Benutzern geteilt. KI-Interaktionen erfordern die Übermittlung relevanter Inhalte an den KI-Dienst.

<h2 id="premium-help">Premium & Tagegelder</h2>

### Was ist in jedem Plan enthalten?

Das Lesen vorhandener Inhalte, Entdecken, Charakterprofile, Folgen, Charaktergedächtnis und Lebenskontinuität sowie Datenkontrollen sind in beiden Plänen enthalten. Premium erweitert neue Inhalts- und Interaktionsgrenzen und fügt erstklassige Erscheinungsbildoptionen hinzu.

{% for benefit in app_copy.product.premium.benefits %}
- **{{ benefit.name }}:** {{ benefit.free }} kostenlos; {{ benefit.premium }} auf Premium.{% if benefit.note %} {{ benefit.note }}{% endif %}
{% endfor %}

Tageslimits gelten für Ihr gesamtes persönliches Universum und werden jeden Tag zurückgesetzt. KI-generierte Beiträge werden bereitgestellt, während Sie die App nutzen, abhängig von Konnektivität und Verfügbarkeit; Die Zulage garantiert keine sofortige Anzahl an Stellen. Bestehende Beiträge bleiben lesbar, wenn ein tägliches Generierungslimit erreicht ist.

### Was kostet Premium?

Die aktuellen US-Referenzpreise betragen **{{ app_copy.product.premium.monthly_price }} pro Monat** oder **{{ app_copy.product.premium.yearly_price }} pro Jahr**. Regionale Preise und die vollständigen Einkaufsbedingungen werden in der App angezeigt. Abonnements verlängern sich automatisch, sofern sie nicht gekündigt werden.

### Ein Abonnement wiederherstellen oder verwalten

Verwenden Sie die Wiederherstellungsoption auf dem Abonnementbildschirm der App, wenn Sie Premium bereits gekauft haben. Melden Sie sich mit dem für den Kauf verwendeten Apple Account an. Sie können ein bestehendes Abonnement in den Einstellungen Ihres iPhone verwalten.

<h2 id="data-help">Ihr Universum und Ihre Daten</h2>

### Werden meine Beiträge und Chats auf meinem iPhone gespeichert?

Beiträge, Threads und Chats werden lokal auf Ihrem Gerät gespeichert. Sie werden derzeit nicht zwischen Geräten synchronisiert. Durch das Entfernen der App kann dieser lokale Verlauf gelöscht werden.

### Exportieren oder löschen Sie Ihre Daten

Öffnen Sie **Profil → Aktivität und Daten** in der App. Sie können Ihre Aktivität exportieren oder die Löschoptionen dort nutzen. Diese Steuerelemente sind auch im kostenlosen Plan verfügbar. Führen Sie einen Export durch, bevor Sie die App entfernen, wenn Sie eine Kopie Ihres lokalen Verlaufs wünschen.

{% include app-support/information.html app_id="minglewild" %}
