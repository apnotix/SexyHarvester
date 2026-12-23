# Changelog

## Unreleased
- The "Reset session" button (view with names) and its setting are gone. Shift + right click on a session counter (the badge in the head or the "+N" of a row) resets the session, in every view; `/sh reset` still works.

## 1.0.8
- Console commands: `/sh hide`, `/sh show`, `/sh toggle` and `/sh list` hide, show or list the windows of the addon; add a window name (or part of it) to address a single window. Needs the new SexyEditMode.
- Fix: with the Daylight UI theme the window had a second frame around it (the own border lines stayed next to the border of the Daylight UI shell). They are hidden now when the shell draws the border; the preview in the settings follows.
- The badge in the title band ("+35 Session") is a label in the tone "ok" drawn by the theme (surface in the tone, text in the tone colour; in the Stars theme with a fine border in the tone colour) instead of a green box with white text
- The window lies on the frame strata MEDIUM like Daylight UI, with a high frame level (100) so it is above the unit and action bars.
- Fix: the "Reset session" button was still empty at the first login of the day. Its label now uses a font object (like the buttons of SexyLoot, which had the same problem) instead of a font path, and font, color and text are set again when the button is shown, once right after loading and 2 and 6 seconds after logging in.
- View "Compact" reworked (window and preview): a grid of icons that wraps after N icons (new setting "Icons per row (Compact)", default 4, 1 to 8); the count sits on the icon (bottom right by default; before: centered on the icon, hardly readable) and the "+N" label right below it. A saved "Count position" stays as it is.
- First-time setup (SexyEditMode, `/sem setup SexyHarvester`; opens once after the update): three tiles show the list in its three views (compact grid / row / grouped) as the real window, the chosen one has the gold frame; below, six small tiles switch the categories (herbs, ore, leather, cloth, cooking & fish, enchanting) on and off. Needs the new SexyEditMode.
- No lines between the items any more (also in the preview).
- The badge in the title band ("+N session") is colored (a strong green like the counters of the rows) with plain white, easy to read text, also in the preview.
- Every category has its own color (herbs green, ore blue, leather orange, cloth pink, cooking & fish red, enchanting violet); before several shared a tone of the palette.
- Fix: the text of the "Reset session" button was empty after logging in (a font change the client rejected left the label without a font). The old font is kept then, the label is set again after each font change and the fonts are applied once more when you enter the world.
- New setting "Horizontal anchor" (Window page, section view): left anchored (the left edge stays, the window grows to the right, as before) or right anchored (the right edge stays, the window grows to the left when it gets wider). The right edge is remembered when you move the window in the Edit Mode.
- The window width is a setting now ("Window width (minimum)", 100 to 400, in the Window page, section size) and the default is wider (160 instead of about 120 to 130), so the window no longer jumps wider as soon as a count reaches 100. It still grows when the content needs more room.
- The settings have a new group "General" on the left with the pages "Window" (look and position, as before) and "Categories" (the checkboxes). Every category (herbs, ore, leather, cloth, cooking & fish, enchanting) can be switched off there: its items are no longer counted or shown. Switching a category back on does not count its stock as newly gathered.
- New groups "Cooking & Fish" (trade goods, subclass 8: meat, fish and other cooking ingredients) and "Enchanting" (subclass 12: dusts, essences, shards) are tracked like herbs, ore, leather and cloth. They are recognized by the item class numbers, so any language works. Existing counts of other items are unchanged.
- New command `/sh item <link|ID|name>`: shows itemID, classID, subClassID, type, subType, equip slot, the group the addon assigns and whether it counts as a gathering material (shift-click an item into the chat line to insert its link; without an argument it uses the item on the cursor or in the tooltip under the mouse).
- Badges and pills (also the badge in the title band) have a light black 1 px outline.
- The window title has a black outline.
- A style without a valid font path no longer aborts the font update of the window (it raised an error on every refresh).
- With "Adopt Daylight UI" (SexyEditMode, shared style) the window gets Daylight UI's window shell and colors (title band, surfaces, accent).
- Default opacity of all windows is now 100 % (before 96 %); the opacity sliders stay. Saved values are kept; the settings dialog, the ledgers and the title bands are opaque by default too. The window fill is now a solid texture: the tooltip texture used before was translucent even at 100 %.
- Settings ordered like in all Sexy addons: "Look" with the sections Content, Size and spacing, Font, Colors and borders (opacity, cards and icon border moved there, the count position next to "Hide count"). In the preview, parts now also light up for the other settings they belong to (count: count position, hide count, font, font size; growth direction on the list; name and title for the font), and the item name in the view "With names" is a part of its own.
- Shared style: the font size is no longer taken from it; "Font size" stays the own setting (visible with the shared style too). The style still sets the fonts and the size of the title.
- View "With names": 4 px free space between the category label (group row) and its items, in the window and in the preview.
- The default font "Morpheus + Inter" (before "Marcellus + Inter") uses the game font Morpheus for the title, like all Sexy windows.
- Shared style (SexyEditMode): new tick "Use the shared style (SexyEditMode)" at the top of the look settings. While it is on, font, font size, window border (gold edge, lines, none or a LibSharedMedia border), icon border, background texture and color and opacity come from the page "Shared style" in SexyEditMode, also in the preview; the own settings for font, font size, icon border and opacity are hidden (they stay saved).

## 1.0.7

- The session counter survives /reload: the amounts gathered so far come back after a reload (same character, within ten minutes). A new login or a character switch starts a new session; "Reset session" still clears it.

## 1.0.6

- Reset-Knopf („Reset Session“): Fußleiste mit Linie, Bandfarbe, goldene Schrift, 28 px hoch und ein dünner goldener Rand, der immer genau ein Bildschirmpixel stark ist (gleicher Look in der Vorschau und im echten Fenster).

- Einstellungsfenster: Die Vorschau ist ein eigenes Fenster mit eigener Logik (neue Datei Samples.lua, braucht einen vollständigen Neustart): Beispiel-Rohstoffe mit Session-Zähler, Mengen und Zähler zählen laufend hoch; Icon-Layout, Wachstumsrichtung, Anzahl-Position, Icon-Rahmen, Schrift und Ausblenden wirken sofort. Alle Einstellungen liegen in einer Gruppe „Aussehen“ (Abschnitte Anzeige, Größe und Fläche, Schrift). Neu: Icon-Größe, Zeilenhöhe, Deckkraft des Fensters, Zeilen als Karten, Summe im Titel, Summen der Gruppen und Reset-Knopf lassen sich einstellen; jede Fläche der Vorschau springt zu ihrer Einstellung.
- SexyEditMode ist jetzt eine Pflichtabhängigkeit (CurseForge installiert es automatisch).
- Andocken: Das Fenster lässt sich an ein anderes Fenster andocken (auch anderer Sexy-Addons), mit Seite und Ausrichtung (mit SexyEditMode).
- Minimap-Knopf, Rechtsklick: Edit Mode nur für die Fenster von SexyHarvester (mit SexyEditMode).
- Minimap-Knopf: Linksklick öffnet das Einstellungsfenster (SexyEditMode) beim Bereich von SexyHarvester, Rechtsklick den Edit Mode.
- Icon-Layout: Die drei Bezeichner sind kurz (Kompakt, Reihe, Gruppiert), damit sie im Einstellungsfenster nebeneinander passen.
- Meldet sich beim neuen Addon SexyEditMode an: Ist es installiert, erscheint das Fenster auch im gemeinsamen Einstellungsfenster (/sem). Ohne das Addon ändert sich nichts.
- Schriftauswahl: Jede Schrift in der Liste wird in ihrer eigenen Schrift angezeigt, ebenso die aktuelle Auswahl.

## 1.0.4

- Neuer Minimap-Knopf: Linksklick öffnet bzw. schließt den Edit Mode. Ausblenden mit `/sh minimap`.
- Positionen: Beim Umstieg auf den neuen Edit-Mode-Dialog wurde die alte Position mancher Spieler nicht übernommen (Fenster stand wieder an der Startposition). Die Übernahme prüft jetzt später erneut, nimmt notfalls das Layout, in dem das Fenster verschoben wurde, und löscht die alten Daten nicht mehr. Bereits zurückgesetzte Fenster müssen einmal neu platziert werden

## 1.0.3

- Ansicht "Mit Namen": Die Summe je Berufsgruppe steht jetzt in derselben Spalte wie die Anzahlen der Items darunter.
- Ansicht "Als Reihe": Die Fächer sind nur noch so breit wie ihr Inhalt (Icon, Anzahl, Session-Etikett), die Icons sitzen enger beieinander.
- Neuer Edit-Mode-Dialog im Look der Sexy-Addons mit einklappbaren Abschnitten (Ansicht, Aussehen, Position und Größe, Sichtbarkeit) aus der eigenen Bibliothek SexyEditMode. Im Edit Mode zeigt das Fenster Beispiel-Rohstoffe. Neu: im Kampf ausblenden und nur bei Mouseover zeigen. EditModeExpanded und LibUIDropDownMenu entfallen.
- Der Quest-Look-Rahmen ist jetzt derselbe Tooltip-Rand wie bei SexyQuestHelper (abgerundete Ecken, gold gefärbt) statt einer flachen Linie. Titelband und Zeilen sitzen entsprechend weiter innen. Die älteren Rahmen-Stile bleiben unverändert.
- Hintergrund und Fensterrahmen sind fest (Quest-Look) und lassen sich nicht mehr einstellen; die Auswahllisten "Hintergrund" und "Rahmen" entfallen, gespeicherte Wahlen werden nicht mehr benutzt. "Icon-Rahmen" bleibt wählbar.

## 1.0.2

- Läuft jetzt auch auf Retail: Die `.toc` führt neben Forever (16001) auch Retail (120100). Dadurch heißt das Release-Paket nicht mehr "...-forever.zip".
- Rohstoff-Erkennung kennt die Subtyp-Namen von Retail (z. B. "Kräuter" und "Metall & Stein" auf deutschen Clients, "Herbes" und "Métal et pierre" auf französischen). Die Listen für Erkennung und Berufsgruppen kommen jetzt aus einer gemeinsamen Tabelle.

## 1.0.1

- Neuer Look im Stil von SexyQuestHelper und SexyLoot: dunkelbraune Fläche, 2-px-Goldrand, Titelband mit Badge (gesamte Session-Ausbeute), Karten mit Trennlinien und das `+N` als grünes Etikett. Wer schon einen eigenen Stil für Hintergrund, Rahmen oder Schrift gespeichert hat, behält ihn; die Quest-Look-Einträge stehen am Ende der Auswahllisten.
- Die Option "Icon-Layout" kennt jetzt drei Ansichten: Kompakt, Als Reihe (Anzahl unter dem Icon) und neu "Mit Namen und Berufsgruppen" (Gruppenzeilen für Kräuter, Erz, Leder und Stoff mit Summe, Name, Anzahl und Session-Etikett).
- Neuer Knopf "Session zurücksetzen" in der Ansicht "Mit Namen und Berufsgruppen" (wie `/sh reset`).
- Neue Schriften: Marcellus für den Titel, Inter für den übrigen Text (mitgeliefert, SIL Open Font License). Russische, koreanische und chinesische Clients behalten die Spielschrift.
- Neues Addon-Symbol (`icon.tga`) und englische README.
- Automatische Versionierung: Jeder Push auf master erhöht die Version in der `.toc`, legt einen Tag an und baut das Paket.
