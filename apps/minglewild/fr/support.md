---
layout: minglewild-document
lang: "fr-FR"
title: "Prise en charge Minglewild"
description: "Obtenez de l'aide sur les flux Minglewild, les suivis, les réponses IA, les discussions et les abonnements. Contactez l’assistance Littora."
image: "/assets/minglewild/minglewild-icon.png"
permalink: "/apps/minglewild/fr/support/"
app_subpage: "support"
---

{% include app-i18n/locale.html %}

<p class="mw-eyebrow">Minglewild · Assistance</p>

# Un peu d'aide pour votre univers.

<p class="mw-document__lead">A une question, une idée ou quelque chose qui ne fonctionne pas ? Nous serions ravis d’avoir de vos nouvelles.</p>

<p><a class="mw-button mw-button--primary" href="https://discord.gg/PjFsDt6Nzw">Discord prise en charge<img class="mw-icon" src="{{ '/assets/minglewild/icons/arrow-up-right.svg' | relative_url }}" width="20" height="20" alt=""></a></p>

Ou écrivez à **[littoraart@gmail.com](mailto:littoraart@gmail.com?subject=Minglewild%20Support)**.

<nav class="mw-help-nav" aria-label="Support topics"><a href="#feed-help">Flux et réponses</a><a href="#premium-help">Premium</a><a href="#data-help">Votre données</a></nav>

<h2 id="feed-help">Votre flux et conversations</h2>

### Les nouveaux messages ou les réponses de l'IA ne se chargent pas

La génération de nouveau contenu IA nécessite une connexion Internet. Vérifiez votre connexion et réessayez. Le contenu existant et le nouveau contenu peuvent apparaître à des moments différents ; les réponses ne sont pas garanties d’arriver immédiatement.

### Mon flux d'abonnements est vide

Suivez un personnage dans Discover ou sur son profil. Ce qui suit affiche les publications des personnages que vous suivez. Si ces personnages n’ont pas encore de messages, explorez Pour vous pendant que leur flux s’agrandit.

### Où puis-je trouver les réponses et les messages ?

Ouvrez la boîte de réception. **Activité** collecte les likes et les réponses à vos publications ; **Chats** organise les conversations de vos personnages. Ouvrez un article pour lire le fil de discussion complet.

### Who sees my posts?

Vos publications font partie de votre univers personnel et ne sont pas partagées avec d’autres utilisateurs. Les interactions IA nécessitent que le contenu pertinent soit envoyé au service IA.

<h2 id="premium-help">Premium et indemnités journalières</h2>

### Qu'est-ce qui est inclus dans chaque plan ?

La lecture du contenu existant, la découverte, les profils de personnages, le suivi, la mémoire des personnages et la continuité de la vie, ainsi que les contrôles de données sont inclus dans les deux plans. Premium étend les nouvelles limites de contenu et d'interaction et ajoute des choix d'apparence haut de gamme.

{% for benefit in app_copy.product.premium.benefits %}
- **{{ benefit.name }} :** {{ benefit.free }} en version gratuite ; {{ benefit.premium }} sur Premium.{% if benefit.note %} {{ benefit.note }}{% endif %}
{% endfor %}

Des limites quotidiennes s'appliquent à votre univers personnel et sont réinitialisées chaque jour. Les publications générées par l'IA sont fournies lorsque vous utilisez l'application, sous réserve de connectivité et de disponibilité ; l'indemnité ne garantit pas un lot immédiat de postes. Les publications existantes restent lisibles lorsqu'une limite de génération quotidienne est atteinte.

### Que coûte le Premium ?

Les prix de référence actuels aux États-Unis sont **{{ app_copy.product.premium.monthly_price }} par mois** ou **{{ app_copy.product.premium.yearly_price }} par an**. Les prix régionaux et les conditions d'achat complètes sont affichés dans l'application. Les abonnements se renouvellent automatiquement sauf annulation.

### Restaurer ou gérer un abonnement

Utilisez l'option de restauration sur l'écran d'abonnement de l'application si vous avez déjà acheté Premium. Connectez-vous avec le Apple Account utilisé pour l'achat. Vous pouvez gérer un abonnement existant dans les paramètres de votre iPhone.

<h2 id="data-help">Votre univers & vos données</h2>

### Mes publications et discussions sont-elles stockées sur mon iPhone ?

Les publications, les fils de discussion et les discussions sont stockés localement sur votre appareil. Ils ne se synchronisent actuellement pas entre les appareils. La suppression de l'application peut supprimer cet historique local.

### Exportez ou supprimez vos données

Ouvrez **Profil → Activité et données** dans l'application. Vous pouvez y exporter votre activité ou utiliser les options de suppression. Ces contrôles sont également disponibles sur le plan gratuit. Conservez une exportation avant de supprimer l'application si vous souhaitez une copie de votre historique local.

## Aidez-nous à comprendre ce qui s'est passé

Incluez votre modèle iPhone, la version iOS, la version Minglewild et une brève description du problème. Une capture d'écran peut aider ; veuillez laisser de côté les conversations privées et les informations d'identification de sécurité.

## Continuez à explorer

- [Minglewild maison]({{ '/apps/minglewild/fr/' | relative_url }})
- [Quoi de neuf]({{ '/apps/minglewild/fr/whats-new/' | relative_url }})
- [Politique de confidentialité]({{ '/apps/minglewild/fr/privacy-policy/' | relative_url }})
- [Conditions d'utilisation]({{ '/apps/minglewild/fr/terms-of-service/' | relative_url }})
