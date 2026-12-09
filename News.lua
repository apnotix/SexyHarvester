-- Neuigkeiten für das gemeinsame Fenster (SexyEditMode, /sem news). Neueste Version zuerst.
-- Eintrag: { deutscher Titel, deutscher Text, englischer Titel, englischer Text }
local SEM = LibStub and LibStub("SexyEditMode-1.0", true)
if not (SEM and SEM.RegisterNews) then return end

SEM:RegisterNews("SexyHarvester", {
	color = { 0.43, 0.94, 0.54 },
	{ v = "1.0.8",
		{ "Ersteinrichtung", "Beim ersten Start öffnet sich ein Fenster: drei Kacheln zeigen die Liste in ihren Ansichten, darunter schaltest du die Kategorien ein und aus. Mit /sem setup SexyHarvester öffnest du es wieder.",
		  "First-time setup", "At the first start a window opens: three tiles show the list in its views, below you switch the categories on and off. /sem setup SexyHarvester opens it again." },
		{ "Kompakt", "Die Ansicht „Kompakt“ ist ein Icon-Raster mit Zeilenumbruch (Einstellung „Icons pro Zeile“), die Menge sitzt unten rechts auf dem Icon.",
		  "Compact", "The view \"Compact\" is a grid of icons that wraps (setting \"Icons per row\"), the count sits at the bottom right of the icon." },
		{ "Einstellungen geordnet", "Die Darstellung ist wie in allen Sexy-Addons geordnet: Inhalt, Größe und Abstände, Schrift, Farben und Rahmen. In der Vorschau leuchtet beim Überfahren einer Einstellung alles auf, was sie betrifft.",
		  "Settings ordered", "The look is ordered like in all Sexy addons: content, size and spacing, font, colors and borders. In the preview everything a setting affects lights up when you hover it." },
		{ "Etwas Luft", "In der Ansicht „Mit Namen“ ist zwischen dem Kategorie-Etikett und den Items darunter jetzt ein kleiner Abstand.",
		  "Some room", "In the view \"With names\" there is now a small gap between the category label and the items below it." },
		{ "Gemeinsamer Stil", "Neuer Haken „Gemeinsamen Stil nutzen“: Schrift, Schriftgröße, Rahmen, Icon-Rahmen und Hintergrund kommen dann aus SexyEditMode (/sem › SexyEditMode › Gemeinsamer Stil), die eigenen Optionen dafür sind ausgeblendet.",
		  "Shared style", "New tick \"Use the shared style\": font, font size, border, icon border and background then come from SexyEditMode (/sem › SexyEditMode › Shared style), the own options for these are hidden." },
	},
	{ v = "1.0.7",
		{ "Sitzung", "Der Sitzungszähler übersteht /reload: die bisher gesammelten Mengen bleiben erhalten. Bei einem neuen Login oder Charakterwechsel beginnt eine neue Sitzung.",
		  "Session", "The session counter survives /reload: the amounts gathered so far stay. A new login or a character switch starts a new session." },
	},
	{ v = "1.0.6",
		{ "Reset-Knopf", "Der Knopf unten hat den Look der anderen Sexy-Fenster: Fußleiste, Bandfarbe, goldene Schrift und ein dünner goldener Rand, in der Vorschau wie im Fenster gleich.",
		  "Reset button", "The button at the bottom has the look of the other Sexy windows: footer, band color, gold text and a thin gold border, the same in the preview and in the window." },
		{ "Vorschau", "Eigene Vorschau mit zählenden Beispiel-Rohstoffen. Neue Einstellungen für Symbolgröße, Zeilenhöhe, Deckkraft, Karten, Summe im Titel und Reset-Knopf.",
		  "Preview", "Own preview with counting sample materials. New settings for icon size, row height, opacity, cards, total in the title and reset button." },
		{ "Andocken", "Das Fenster lässt sich an andere Fenster andocken, auch an die anderer Sexy-Addons.",
		  "Docking", "The window can be docked to other windows, including those of other Sexy addons." },
		{ "SexyEditMode", "SexyEditMode ist jetzt eine Pflichtabhängigkeit; die Einstellungen stehen im gemeinsamen Fenster (/sem).",
		  "SexyEditMode", "SexyEditMode is now a required dependency; the settings are in the shared window (/sem)." },
	},
})
