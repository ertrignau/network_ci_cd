# network_ci_cd

Laboratoire CI/CD pour les projets réseau de 42.

Ce dépôt sert de terrain d’expérimentation pour l’automatisation des builds, des tests et du debug des projets réseau développés dans le cadre du cursus 42.

## Objectif

Ce repository a pour but de :
- Pratiquer l’intégration continue (CI)
- Automatiser la compilation et les tests de projets en C
- Améliorer les workflows de debug sous Linux
- Expérimenter GitHub Actions et les pipelines de build

## Projets inclus

- ft_ping
- ft_traceroute
- ft_malcolm

Ces projets sont développés en C et portent sur des notions de réseau bas niveau comme les sockets, ICMP, le routage et l’analyse de paquets.

## CI/CD

Ce dépôt utilise GitHub Actions pour :
- Compiler automatiquement les projets à chaque push
- Exécuter des tests lorsque disponibles
- Vérifier que le code compile correctement sous Linux

## Technologies

- C / C++
- Linux
- GitHub Actions
- Docker (optionnel)
- Réseaux (TCP/IP, ICMP, routage)

## Objectif final

L’objectif est de construire un workflow reproductible et automatisé pour des projets réseau, tout en renforçant les bonnes pratiques de développement logiciel.
