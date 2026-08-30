# Longform-Scriptwriter-Agent

Ein Claude-Code-Agent, der Skripte für lange Videos schreibt (YouTube, Kurs-Videos, Tutorials, alles ab ~8 Minuten): recherchiert das Thema, kennt deine Stimme und deinen Aufbau, liefert Sprechtext zum Runtersprechen.

Aus dem KI-Content-System-Modul der [SKAILE Academy](https://www.skool.com/skaile-academy). Das zugehörige Video erklärt, wie das System funktioniert.

## Wichtig: nicht kopieren, einrichten

Dieser Agent ist eine neutrale Vorlage. Beim Setup interviewt er dich (Stimme, Format, Aufbau, No-Gos) und schreibt deine Antworten in eine `longform-profil.md`, die ab dann für alle Skripte gilt. Falls du die Bausteine aus Teil 1 des Moduls schon hast (Voice-Profil, bauplan.md, analyse.md), erkennt und nutzt er sie automatisch.

## Installation

Den kompletten Prompt aus [`SETUP-PROMPT.md`](SETUP-PROMPT.md) in Claude Code kopieren. Claude installiert den Agenten, führt das Interview mit dir und beweist das Setup mit einem ersten Skript in deiner Stimme.

## Benutzung (nach dem Setup)

```
Schreib mir ein Longform-Skript zu [THEMA]
```

Weitere Modi: Themensuche ("worüber soll ich ein Longform machen"), Überarbeiten ("verbessere dieses Skript"), Ausbauen ("mach aus diesem Kurz-Skript ein Longform").

## Was drin ist

```
agent/longform-scriptwriter.md   Agent-Definition (Setup-Interview, Modi, Qualitätsregeln)
install.sh                       kopiert den Agenten nach ~/.claude/agents/ (mit Backup)
SETUP-PROMPT.md                  der Prompt, der alles einrichtet
```

## Voraussetzungen

- [Claude Code](https://claude.com/claude-code)
- Empfohlen: dein Voice-Profil aus Video 3 des Moduls (ohne klingt jedes Skript nach KI, das sagt dir der Agent auch selbst)
