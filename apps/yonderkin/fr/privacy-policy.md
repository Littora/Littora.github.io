---
favicon: "/assets/yonderkin/yonderkin-icon-current.png"
apple_touch_icon: "/assets/yonderkin/yonderkin-icon-current.png"
layout: yonderkin-document
title: "Politique de confidentialité Yonderkin"
description: "Lisez la politique de confidentialité de Yonderkin pour savoir quelles données l'application traite, pourquoi elles sont utilisées, comment elles sont stockées et protégées et quels choix vous avez."
permalink: "/apps/yonderkin/fr/privacy-policy/"
lang: "fr-FR"
app_subpage: "privacy-policy"
---

{% include app-i18n/locale.html %}

# Politique de confidentialité Yonderkin
Yonderkin ("**Yonderkin**", "**nous**", "**nous**" ou "**notre**") est une application iOS qui fournit un chat avec des personnages IA pour une compagnie chaleureuse et solidaire. Cette politique de confidentialité explique quelles informations sont stockées sur votre appareil, quelles informations peuvent être transmises pour générer des sorties d'IA, et quelles utilisations limitées et métadonnées techniques nos serveurs peuvent enregistrer à des fins d'analyse, de fiabilité et de diagnostic.

---

## 1) Points forts en matière de confidentialité

- **Aucun compte requis.** Vous pouvez utiliser Yonderkin sans vous inscrire.
- **Confidentialité minimale de par sa conception.** Nous ne demandons pas d'identifiants de compte comme votre nom, votre adresse e-mail ou votre numéro de téléphone.
- **Pas de publicité et pas de suivi multi-applications.** Nous ne diffusons pas de publicités et nous ne vous suivons pas sur les applications ou les sites Web.
- **Aucun SDK d'analyse tiers.** Nous n'intégrons pas de SDK d'analyse tiers (par exemple, Firebase, Amplitude, Adjust).
- **Analyses d'utilisation de première partie uniquement.** Nous pouvons collecter des métadonnées limitées sur l'utilisation de l'application, telles que les événements d'ouverture/en arrière-plan de l'application, les noms d'écran ou d'onglet, les résultats des invites d'intégration et d'autorisation, la version/construction de l'application et les identifiants temporaires de session client/d'événement. Ces analyses n'incluent **pas** le texte du chat, les invites, les réponses générées, les identifiants publicitaires, l'emplacement précis, les contacts, les photos ou les identifiants de suivi inter-applications.
- **Stockage sur l'appareil (pas de synchronisation cloud).** Vos discussions et préférences sont stockées localement sur votre iPhone/iPad. Yonderkin ne fournit pas de synchronisation cloud.
- **La génération d'IA nécessite l'envoi d'un contexte.** Lorsque vous demandez des sorties générées par l'IA, Yonderkin transmet l'entrée nécessaire à notre backend afin qu'elle puisse être envoyée à des fournisseurs de services d'IA/génération tiers. Pour les réponses au chat, cela inclut **votre dernier message et l'historique complet des conversations du personnage jusqu'à ce point**. **L'historique complet des conversations peut être transmis pour assurer la continuité.**

---

## 2) Informations stockées sur votre appareil

Yonderkin stocke les éléments suivants **uniquement sur votre appareil** :

- **Messages de chat et historique des conversations des personnages** (vos messages et réponses des personnages IA)
- **Préférences utilisateur** liées à l'expérience dans l'application

Yonderkin ne fournit **pas** de synchronisation cloud. Si vous changez d'appareil, vos données locales ne sont pas automatiquement transférées via Yonderkin.

Les paramètres de sauvegarde de votre appareil (par exemple, sauvegarde iCloud) peuvent inclure des données d'application en fonction de vos paramètres iOS. Le Yonderkin lui-même ne fournit pas de fonctionnalité de synchronisation cloud distincte.

---

## 3) Qu'est-ce qui quitte votre appareil (et pourquoi)

Pour générer du contenu IA, certaines informations doivent être transmises hors appareil.

### A) Génération d'IA (réponses de chat et autres résultats générés)

Lorsque vous demandez la génération d'IA, Yonderkin envoie votre demande à notre couche de transfert backend (exploitée à l'aide d'un fournisseur d'infrastructure cloud). Ce backend transmet la demande à des services d'IA/génération tiers (par exemple, une passerelle d'IA et/ou un ou plusieurs fournisseurs de modèles sous-jacents) pour générer le résultat.

Selon la fonctionnalité, le contenu transmis peut inclure :

- **votre dernier message**
- **l'historique complet des conversations du personnage jusqu'à ce point** (pour la continuité)
- **le contenu de votre demande de génération** (par exemple, les invites ou les instructions que vous fournissez)
- **tout contenu que vous incluez dans le cadre d'une demande de génération** (par exemple, le texte que vous soumettez pour traitement)

Nous utilisons ce contexte transmis uniquement pour générer le résultat que vous avez demandé et pour assurer la continuité. Pour les réponses au chat, **l'historique complet des conversations peut être transmis** lorsque vous demandez une réponse.

### B) Analyses d'utilisation de première partie et métadonnées techniques

Notre backend peut enregistrer des **journaux de métadonnées** limités à des fins d'analyse, de fiabilité et de dépannage, tels que :

- horodatages
- événements d'ouverture/d'arrière-plan de l'application
- noms d'écran ou d'onglet
- résultats des invites d'intégration et d'autorisation
- version/build de l'application
- ID de session/événement client temporaire et séquence d'événements
- codes d'état
- timing de latence/performance
- taille de la demande/nombre de jetons (ou mesures similaires du volume de demandes)

**Nous n'enregistrons pas le contenu textuel de vos discussions ou invites** dans nos journaux backend.

Nous utilisons ces métadonnées pour comprendre le flux des applications, diagnostiquer où les utilisateurs peuvent s'arrêter lors de l'intégration ou de la navigation et maintenir la fiabilité. Nous ne l'utilisons pas à des fins de publicité, de suivi multi-applications ou pour créer des profils en dehors de Yonderkin.

**Conservation :** Nous conservons ces journaux de métadonnées uniquement lorsque cela est nécessaire pour enquêter sur des problèmes de fiabilité et, s'ils sont conservés, pendant **pas plus de 3 jours**.

**Données réseau standard :** Lorsque les demandes parviennent à nos fournisseurs back-end et tiers, les informations de connexion standard (par exemple, l'adresse IP et l'agent utilisateur) peuvent être traitées par l'infrastructure concernée et les fournisseurs d'IA/génération à des fins de sécurité, de prévention des abus et de fiabilité. Nous n'utilisons pas ces informations pour vous identifier ou pour le suivi.

---

## 4) Fournisseurs de services

Yonderkin s'appuie sur des fournisseurs de services tiers pour exploiter l'application et fournir des fonctionnalités d'IA.

**Les fournisseurs peuvent changer au fil du temps.** Nous visons à ce que cette politique reste précise sur *les catégories de fournisseurs que nous utilisons* et *les données qui peuvent être traitées*. Si vous souhaitez la liste actuelle des fournisseurs et des liens vers leurs politiques, veuillez nous contacter en utilisant les coordonnées de la section Contact.

### A) Fournisseur d'infrastructure cloud

Nous faisons appel à un fournisseur d'infrastructure cloud pour exécuter nos services backend (par exemple, transfert de demandes et fiabilité opérationnelle).

### B) Fournisseurs de services d’IA et de génération

Pour générer des résultats (par exemple, des réponses au chat et, si disponible, d'autres contenus générés), nous utilisons des services d'IA/génération tiers (par exemple, une passerelle IA et/ou un ou plusieurs fournisseurs de modèles sous-jacents). Ces fournisseurs reçoivent le contenu que nous transmettons pour la génération (y compris, pour assurer la continuité, l'historique complet des conversations du personnage jusqu'à ce point pour les réponses au chat).

### C) Plateforme de journalisation (métadonnées uniquement)

À des fins d'analyse et de fiabilité opérationnelle, les **journaux de métadonnées** (par exemple, les événements d'utilisation de l'application, les horodatages, les codes d'état, la latence, la taille des requêtes/le nombre de jetons) peuvent être transmis à **une plateforme de journalisation**.

Nous n'envoyons pas de contenu de discussion vers cette destination de journalisation.

Si les journaux de métadonnées sont transmis à une plate-forme de journalisation, ils ne sont transmis que lorsque cela est nécessaire pour des enquêtes de fiabilité et sont conservés pendant **pas plus de 3 jours**.

---

## 5) Comment nous utilisons les informations

Nous utilisons les informations pour (a) fournir des fonctionnalités de base (stocker les discussions et les préférences sur l'appareil et générer les sorties IA que vous demandez), (b) prendre en charge la continuité en transmettant le contexte nécessaire à la génération (y compris, pour les réponses au chat, l'historique complet des conversations du personnage jusqu'à ce point), et (c) comprendre le flux d'utilisation de l'application, maintenir la fiabilité et dépanner à l'aide de journaux de métadonnées limités.

Nous n'utilisons pas vos informations à des fins de publicité ou de marketing, et nous ne vous suivons pas sur les applications ou les sites Web.

---

## 6) Conservation des données

### A) Sur votre appareil

- Votre historique de discussion et vos préférences restent sur l'appareil, sauf si vous les supprimez.
- Vous pouvez supprimer les données locales en utilisant toutes les options de suppression disponibles dans l'application (si fournies) et/ou en désinstallant l'application, ce qui supprime généralement les données locales stockées dans l'application de l'appareil.

### B) Nos systèmes back-end

- Nous ne stockons **pas** le contenu de votre chat sur notre backend.
- Nous pouvons conserver uniquement les **journaux de métadonnées** limités décrits dans la section 3(B). Ces journaux n'incluent pas votre texte de discussion.
- **Conservation des journaux de métadonnées :** Nous conservons les journaux de métadonnées uniquement lorsque cela est nécessaire pour enquêter sur les problèmes de fiabilité et, s'ils sont conservés, pendant **pas plus de 3 jours**.
- **Journaux de requêtes réseau :** Les métadonnées de connexion standard (par exemple, l'adresse IP et l'agent utilisateur) peuvent être traitées dans le cadre de l'exploitation du Service (sécurité et fiabilité). Nous ne l'utilisons pas pour le suivi. Dans la mesure où ces données sont conservées dans nos journaux backend à des fins d'enquêtes de fiabilité, elles suivent la même fenêtre de conservation **pas plus de 3 jours**.

### C) Tiers

Les services tiers (par exemple, les fournisseurs de services d'IA/génération) peuvent traiter le contenu transmis pour générer des résultats. Leurs pratiques de rétention sont régies par leurs propres politiques, sur lesquelles nous ne pouvons pas contrôler. Si vous souhaitez la liste actuelle des fournisseurs tiers utilisés par Yonderkin et des liens vers leurs politiques, veuillez nous contacter en utilisant les détails de la section Contact.

### D) Retrait du consentement et demande de suppression

**A) Supprimez les données sur l'appareil.** Vos discussions et préférences sont stockées localement sur votre appareil. Vous pouvez supprimer les données locales en utilisant toutes les options de suppression disponibles dans l'application (si fournies) et/ou en désinstallant l'application, ce qui supprime généralement les données locales stockées dans l'application de l'appareil.

**B) Retirez votre consentement pour le traitement/la transmission de l'IA.** Si vous ne souhaitez pas que vos messages et le contexte de votre conversation soient transmis hors appareil pour la génération d'IA, n'utilisez pas les fonctionnalités de génération d'IA. Étant donné que la génération d'IA nécessite l'envoi de contexte à nos fournisseurs backend et de génération d'IA tiers, retirer le consentement pour ce traitement signifie cesser d'utiliser ces fonctionnalités de génération d'IA.

**C) Demander la suppression des journaux de métadonnées du backend (le cas échéant).** Nous ne stockons pas le contenu du chat sur notre backend. Si vous souhaitez demander la suppression de tous les journaux de métadonnées conservés (comme décrit dans la section 3(B)), contactez-nous à **littoraart@gmail.com** avec (i) la fenêtre horaire approximative du problème et (ii) tous les détails pertinents qui nous aident à localiser les journaux applicables. Nous supprimerons les journaux conservés applicables dans la mesure où nous sommes en mesure de les identifier.

**D) Fournisseurs tiers.** Les fournisseurs tiers d'IA/génération peuvent traiter le contenu transmis pour générer des résultats selon leurs propres politiques. Nous ne contrôlons pas leurs pratiques de conservation ou de suppression. Vous pouvez nous contacter pour obtenir la liste actuelle des fournisseurs et des liens vers leurs politiques afin de pouvoir examiner leurs options et soumettre toute demande de suppression directement au(x) fournisseur(s).

---

## 7) Conditions d’âge

Yonderkin n'est **pas destiné aux personnes sous 18**, et nous ne collectons pas sciemment d'informations auprès des personnes sous 18..

---

## 8) Contacter

Si vous avez des questions ou des demandes liées à la confidentialité, veuillez nous contacter à :

**Courriel :** littoraart@gmail.com
