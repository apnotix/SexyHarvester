<div align="center">

# 🌿 SexyHarvester

**Alles, was du sammelst, auf einen Blick.**
Kräuter, Erz, Leder und Stoff aus deinen Taschen mit Stückzahl und einem grünen `+N` für die Beute dieser Sitzung. Drei Ansichten, frei einstellbar im Edit Mode.

![WoW Forever](https://img.shields.io/badge/WoW-Forever-e8c26a?style=for-the-badge)
![Retail](https://img.shields.io/badge/WoW-Retail-c8a24a?style=for-the-badge)
![Interface](https://img.shields.io/badge/Interface-120100%20%7C%2016001-3b2b12?style=for-the-badge)
![Edit Mode](https://img.shields.io/badge/Edit%20Mode-ja-4fc16a?style=for-the-badge)

[🇬🇧 English version](README.en.md)

</div>

---

## ✨ Das kann SexyHarvester

### 🧺 Rohstoffe im Blick
Das Fenster erscheint von selbst, sobald du Sammelberuf-Rohstoffe in den Taschen hast.

- 🔎 **Erkennt Rohstoffe selbst:** Kräuterkunde, Bergbau, Kürschnerei und Stoff über den Item-Subtyp, ohne feste Item-Liste. Neue Rohstoffe funktionieren sofort. Anlegbare Gegenstände wie Lederrüstung werden ignoriert.
- 🔢 **Stückzahl** pro Rohstoff, aus allen Taschen samt Reagenztasche.
- ➕ **Session-Zähler:** Ein grünes `+N` zeigt, wie viel du seit dem Login dazugesammelt hast. Im Titelband steht die gesamte Ausbeute als Badge.
- 🖱️ **Tooltip:** Fahr über ein Icon und sieh den normalen Item-Tooltip.
- 🔄 **Zurücksetzen** mit `/sh reset` oder Umschalt+Rechtsklick auf einen Session-Zähler.

### 🪟 Drei Ansichten
Die Option **Icon-Layout** schaltet um:

- 🗂️ **Kompakt (untereinander):** Icon, Anzahl und Session-Etikett, Standard.
- ↔️ **Als Reihe (nebeneinander):** je Rohstoff ein Fach mit Icon, Anzahl darunter und Session-Etikett.
- 📚 **Mit Namen und Berufsgruppen:** Gruppenzeilen für Kräuter, Erz, Leder und Stoff mit Summe, darunter Icon, Name, Anzahl und Session-Etikett, dazu der Knopf „Session zurücksetzen“.

### 🎨 Look
Dunkelbraune Fläche, Goldrand, Titelband mit Badge, Karten mit Trennlinien und das `+N` als grünes Etikett, passend zu **SexyLoot** und **SexyQuestHelper**. Schrift: **Morpheus** (Spielschrift) für den Titel, **Inter** für den Text. Hintergrund und Fensterrahmen sind fest, die Schrift lässt sich wechseln.

---

## 🛠️ Alles im Edit Mode einstellbar

`Esc` → **Edit Mode** → **„Sammelberufe“** anwählen. Der Dialog hat einklappbare Abschnitte („Ansicht“, „Aussehen“, „Position und Größe“, „Sichtbarkeit“) im Look der anderen Sexy-Addons. Im Edit Mode zeigt das Fenster Beispiel-Rohstoffe. Der Dialog stammt aus der eigenen Bibliothek **SexyEditMode**.

| Option | Wirkung |
| --- | --- |
| 📍 Position | Per Drag & Drop, am Bildschirmrand klemmbar |
| 🔍 Größe | 50 bis 200 % |
| 👁️ Sichtbarkeit | Ausblenden, im Kampf ausblenden oder nur bei Mouseover zeigen |
| 🧩 Icon-Layout | Kompakt, als Reihe oder mit Namen und Berufsgruppen |
| ⬇️ Wachstumsrichtung | Nach unten, oben, rechts oder links |
| 🔢 Anzahl-Position | Auf dem Icon (Mitte, vier Ecken) oder außerhalb (rechts, links, oben, unten), in der Ansicht „Kompakt“ |
| 👁️ Ausblenden | Titel, Menge oder Session-Zähler einzeln aus |
| 🖼️ Icon-Rahmen | Auswahlliste für den Rahmen um die Icons |
| 🔤 Schriftart und Größe | Morpheus + Inter oder eine Spielschrift, Größe 8 bis 24 |

Hintergrund und Fensterrahmen sind fest (Quest-Look) und lassen sich nicht einstellen.

---

## 🌍 Sprachen
Deutsch und Englisch. Deutsche Clients zeigen Deutsch, alle anderen Englisch.

## 🔤 Schriften
Marcellus und Inter liegen in `media/fonts` (SIL Open Font License, Lizenztexte daneben). Auf russischen, koreanischen und chinesischen Clients nutzt SexyHarvester die Spielschrift.

---

## 🎨 Gemeinsamer Stil
Mit dem Haken **„Gemeinsamen Stil nutzen (SexyEditMode)“** oben in der Darstellung kommen Schriften, Titelgröße, Fensterrahmen, Icon-Rahmen, Hintergrund und Deckkraft aus SexyEditMode (/sem › SexyEditMode › Gemeinsamer Stil). Die Schriftgröße des Inhalts bleibt die eigene. Die eigenen Optionen für den Rest sind dann ausgeblendet und gelten wieder, sobald der Haken aus ist.

---

## 🧭 Ersteinrichtung

Nach dem ersten Start öffnet sich ein Fenster: drei Kacheln zeigen die Liste in ihren Ansichten (Kompakt, Reihe, Gruppiert), darunter schaltest du die Kategorien ein und aus. Mit `/sem setup SexyHarvester` kommst du jederzeit zurück.

## 📥 Installation

1. Ordner `SexyHarvester` (mit `SexyHarvester.toc` direkt darin) in dein `Interface/AddOns`-Verzeichnis (Forever oder Retail) kopieren.
2. Spiel starten oder `/reload`.
3. Edit Mode öffnen und das Fenster nach Wunsch platzieren.

## ⌨️ Befehle

| Befehl | Wirkung |
| --- | --- |
| `/sh` | Befehlsliste |
| `/sh reset` | Session-Zähler (`+N`) zurücksetzen |
| `/sh debug` | Rohdaten der Taschen und Fensterzustand in den Chat ausgeben |
| `/sh item <Link\|ID\|Name>` | Klasse, Unterklasse und Untertyp eines Gegenstands zeigen (Link per Umschalt-Klick einfügen) |

Langform: `/sexyharvester`

---

## ⚠️ Gut zu wissen

- 🧪 Das Addon läuft auf **World of Warcraft: Forever** und **Retail**. Weil sich die API der beiden Clients unterscheidet, unterstützt es klassische (`GetContainerItemInfo`, `GetItemInfo`) und modernere Varianten (`C_Container.*`, `C_Item.*`).
- 🕒 Die Beute zählt ab dem Login. Was du beim Einloggen schon dabeihast, ist der Ausgangswert und kein `+N`.
- 🫥 Sind keine Rohstoffe in den Taschen, blendet sich das Fenster aus.
- 🎛️ Die **Anzahl-Position** gilt nur in der Ansicht „Kompakt“.

## 🐞 Fehler melden

Fehler und Wünsche bitte als [Issue auf GitHub](https://github.com/apnotix/SexyHarvester/issues) melden. Aktiviere vorher `/console scriptErrors 1` und schick die Lua-Fehlermeldung mit.

## 🙏 Danksagung

- **LibStub** (gemeinfrei) und die eigene Bibliothek **SexyEditMode**, eingebettet unter `Libs/`
- Schriften [Marcellus](https://fonts.google.com/specimen/Marcellus) und [Inter](https://fonts.google.com/specimen/Inter) (SIL Open Font License 1.1)

---

<div align="center">

Gemacht von **apnotix** · Auch von mir: **SexyLoot**, **SexyQuestHelper**, **SexyInterrupter**

</div>
