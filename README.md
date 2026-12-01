# Circuit Compagnon

Compagnon mobile pour le Novation Circuit Tracks : composer sur le téléphone, même hors ligne, et piloter le CT en direct par Web MIDI.

Tout tient dans un seul fichier, `index.html`, sans dépendance externe.

## Ce que fait l'app

- Clips et scènes façon Ableton Note, adaptés à la logique du CT : 8 patterns par piste, chaînes, 16 scènes, séquence de scènes.
- Mêmes gestes partout : toucher pour lancer, deux fois pour ouvrir, maintenir jusqu'au rond plein pour attraper ou enregistrer, glisser pour enchaîner.
- Import des packs `.circuittrackspack` (patchs et samples), avec un son au plus proche du CT.
- Mixer et effets du CT : volumes, reverb et delay globaux avec envoi par piste, sidechain, filtre master.
- Jeu tactile : pad XY (filtre et espace), delay lancé depuis le nom d'une piste, roulements de drum à deux doigts.
- Sons : studio (micro, import, découpe en tranches), lanceur de samples sur le CT, envoi des samples au CT sans Novation Components, avec sauvegarde et relecture.
- CT : écouter, copier, renommer, déplacer, supprimer les samples d'un pack ; créer et renommer un pack ; coffre sur le téléphone, rien n'est effacé sans copie.
- Édition du son synthé (oscillateurs, filtre, enveloppes, LFO), envoyée en direct au CT ; lecture du son en cours sur le CT.
- Sampler : hauteur, étirement, envers, aller-retour, tranches mélangées, bégaiement, filtre, saturation, vieux sampler, radio, écho, réverb, attaque et fondu, calculés avant l'envoi au CT.
- Écran Machine : le CT et le téléphone côte à côte (samples, sons synthé, projets), glisser-déposer pour copier, envoyer ou déplacer.
- Par pas : vélocité, probabilité et micro-décalage, comme sur le CT.
- Versions automatiques toutes les 3 minutes et avant chaque grosse action ; reprise là où on s'était arrêté.
- Export audio en WAV ; écran d'accueil ; guide des réglages de la machine et écoute des messages du CT.
- Projets du CT : ouvrir un projet du CT dans l'app, envoyer le morceau de l'app sur une case vide du CT, export et import de fichiers .ncs.
- Réglages en double synchronisés en direct.
- Bibliothèque de projets avec versions, sauvegarde locale.

## Lancer

Ouvrir `index.html` dans Chrome (ordinateur ou Android). Web MIDI n'existe pas dans Safari sur iPhone.

## À vérifier sur le vrai CT

- Réception des NRPN (reverb, sidechain, coupure des effets).
- Table des temps du delay (le temps et le ping-pong ne jouent que sur le téléphone).
- Format des projets `.ncs` (pas encore décodé).

