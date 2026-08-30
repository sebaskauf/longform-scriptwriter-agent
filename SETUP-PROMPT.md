# Setup-Prompt

Diesen Prompt komplett kopieren und in Claude Code pasten. Am besten startest du Claude Code vorher in dem Ordner, in dem auch deine Content-Dateien aus Teil 1 liegen (Voice-Profil, bauplan.md, analyse.md), damit der Agent sie findet.

---

Installiere mir den Longform-Scriptwriter aus diesem Repo und richte ihn auf MICH ein: https://github.com/sebaskauf/longform-scriptwriter-agent

Wichtig: Der Agent ist eine neutrale Vorlage. Er wird erst durch die Einrichtung zu meinem. Kopier nichts, was zu einer anderen Person gehört, und erfinde nichts über mich.

SCHRITT 1 - INSTALLIEREN
1. `git clone https://github.com/sebaskauf/longform-scriptwriter-agent.git ~/Documents/Projects/longform-scriptwriter-agent` (falls der Ordner schon existiert: dort `git pull` statt clone).
2. Führ `./install.sh` im Repo aus. Das Script kopiert die Agent-Definition nach `~/.claude/agents/` und sichert bestehende Dateien automatisch mit Timestamp.
3. Prüf, dass die Datei `~/.claude/agents/longform-scriptwriter.md` jetzt existiert.

SCHRITT 2 - AUF MICH EINRICHTEN
Lies die installierte Agent-Datei und führe ihren Setup-Modus jetzt selbst mit mir durch, hier in dieser Session:
- Schau ERST nach, welche meiner Bausteine im aktuellen Ordner schon existieren (voice-profil-Skill oder voice.md, bauplan.md, analyse.md, eigennamen.md), lies sie komplett und sag mir in 2 bis 3 Zeilen, was du gefunden hast. Was fehlt, sagst du mir ehrlich, mit dem Hinweis, in welchem Video es gebaut wird. Nichts davon erfindest du.
- Stell mir dann die Interview-Fragen aus dem Setup-Modus, EINE nach der anderen (Plattform, Format, Ziellänge, Aufbau, Ton in langen Videos, Standard-CTA, No-Gos). Wenn ich "weiß nicht" sage, gib mir 2 bis 3 Vorschläge zur Auswahl.
- Schreib die Antworten als `longform-profil.md` in diesen Ordner.

SCHRITT 3 - BEWEIS
Schreib EIN Skript zu einem Thema meiner Wahl: Kapitel-Outline plus den ausformulierten Einstieg (150 bis 250 Wörter) in meiner Stimme. Sag mir dazu, welche meiner Bausteine du wofür benutzt hast.
Erst wenn ich das abgenickt habe, ist das Setup fertig. Was ich ändere, speicherst du in `longform-profil.md` als Vorgabe, nicht nur in diesem einen Skript.

Sag mir zum Schluss, dass ich Claude Code einmal neu starten soll, damit der Agent geladen ist, und wie ich ihn ab dann benutze (ein Satz reicht: "Schreib mir ein Longform-Skript zu ...").

Wenn ein Schritt fehlschlägt, zeig mir die genaue Fehlermeldung, statt es als erledigt zu melden.

---
