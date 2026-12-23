<div align="center">

# 🌿 SexyHarvester

**Everything you gather, at a glance.**
Herbs, ore, leather and cloth from your bags with their counts and a green `+N` for this session's haul. Three views, fully adjustable in Edit Mode.

![WoW Forever](https://img.shields.io/badge/WoW-Forever-e8c26a?style=for-the-badge)
![Retail](https://img.shields.io/badge/WoW-Retail-c8a24a?style=for-the-badge)
![Interface](https://img.shields.io/badge/Interface-120100%20%7C%2016001-3b2b12?style=for-the-badge)
![Edit Mode](https://img.shields.io/badge/Edit%20Mode-yes-4fc16a?style=for-the-badge)

[🇩🇪 Deutsche Version](README.md)

</div>

---

## ✨ What SexyHarvester does

### 🧺 Materials at a glance
The window appears by itself as soon as your bags hold gathering materials.

- 🔎 **Detects materials by itself:** Herbalism, Mining, Skinning and cloth through the item subtype, no fixed item list. New materials work right away. Equippable items such as leather armor are ignored.
- 🔢 **Count** per material, from all bags including the reagent bag.
- ➕ **Session counter:** a green `+N` shows how much you picked up since login. The title band shows the total as a badge.
- 🖱️ **Tooltip:** hover an icon to see the normal item tooltip.
- 🔄 **Reset** with `/sh reset` or Shift+right click on a session counter.

### 🪟 Three views
The **Icon layout** option switches between them:

- 🗂️ **Compact (stacked):** icon, count and session label, the default.
- ↔️ **As row (side by side):** one slot per material with the icon, the count below and the session label.
- 📚 **With names and profession groups:** group rows for Herbs, Ore, Leather and Cloth with a total, then icon, name, count and session label, plus the "Reset session" button.

### 🎨 Look
Dark brown surface, gold frame, title band with a badge, card rows with dividers and the `+N` as a green label, matching **SexyLoot** and **SexyQuestHelper**. Fonts: **Morpheus** (game font) for the title, **Inter** for text. Background and window frame are fixed, the font can still be changed.

---

## 🛠️ Everything adjustable in Edit Mode

`Esc` → **Edit Mode** → select **"Professions"**. The dialog has collapsible sections ("View", "Look", "Position and size", "Visibility") in the look of the other Sexy addons. In Edit Mode the window shows sample materials. The dialog comes from the own **SexyEditMode** library.

| Option | Effect |
| --- | --- |
| 📍 Position | Drag and drop, can be clamped to the screen edge |
| 🔍 Size | 50 to 200 % |
| 👁️ Visibility | Hide, hide in combat, or show only on mouseover |
| 🧩 Icon layout | Compact, as row, or with names and profession groups |
| ⬇️ Growth direction | Down, up, right or left |
| 🔢 Count position | On the icon (center, four corners) or outside it (right, left, above, below), in the Compact view |
| 👁️ Hide | Title, count or session counter individually |
| 🖼️ Icon border | List for the border around the icons |
| 🔤 Font and size | Morpheus + Inter or a game font, size 8 to 24 |

Background and window frame are fixed (quest look) and cannot be changed.

---

## 🌍 Languages
German and English. German clients show German, every other client shows English.

## 🔤 Fonts
Marcellus and Inter live in `media/fonts` (SIL Open Font License, license texts next to them). On Russian, Korean and Chinese clients SexyHarvester uses the game font.

---

## 🎨 Shared style
With the tick **"Use the shared style (SexyEditMode)"** at the top of the look settings, fonts, title size, window border, icon border, background and opacity come from SexyEditMode (/sem › SexyEditMode › Shared style). The font size of the content stays your own. The own options for the rest are hidden then and apply again once the tick is off.

---

## 🧭 First-time setup

After the first start a window opens: three tiles show the list in its views (compact, row, grouped), below you switch the categories on and off. `/sem setup SexyHarvester` brings it back any time.

## 📥 Installation

1. Copy the `SexyHarvester` folder (with `SexyHarvester.toc` directly inside) into your `Interface/AddOns` directory (Forever or Retail).
2. Start the game or `/reload`.
3. Open Edit Mode and place the window as you like.

## ⌨️ Commands

| Command | Effect |
| --- | --- |
| `/sh` | Command list |
| `/sh reset` | Reset the session counter (`+N`) |
| `/sh debug` | Print the raw bag data and the window state to chat |
| `/sh item <link\|ID\|name>` | Show class, subclass and subtype of an item (shift-click to insert the link) |

Long form: `/sexyharvester`

---

## ⚠️ Good to know

- 🧪 The addon runs on **World of Warcraft: Forever** and **Retail**. Because the API differs between the two clients, it supports both classic (`GetContainerItemInfo`, `GetItemInfo`) and modern variants (`C_Container.*`, `C_Item.*`).
- 🕒 The haul counts from login. What you already carry when you log in is the baseline, not a `+N`.
- 🫥 If there are no materials in your bags, the window hides.
- 🎛️ **Count position** only applies to the Compact view.

## 🐞 Reporting bugs

Please report bugs and requests as an [issue on GitHub](https://github.com/apnotix/SexyHarvester/issues). Enable `/console scriptErrors 1` first and include the Lua error message.

## 🙏 Credits

- **LibStub** (public domain) and the own **SexyEditMode** library, embedded in `Libs/`
- Fonts [Marcellus](https://fonts.google.com/specimen/Marcellus) and [Inter](https://fonts.google.com/specimen/Inter) (SIL Open Font License 1.1)

---

<div align="center">

Made by **apnotix** · Also by me: **SexyLoot**, **SexyQuestHelper**, **SexyInterrupter**

</div>
