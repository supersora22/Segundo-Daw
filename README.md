# Mirage Arena Reborn for Nintendo Switch

![Mirage Arena Reborn](preview.png)

Online multiplayer for the Mirage Arena of **Kingdom Hearts Birth by Sleep Final Mix**, on the native
Switch version of KINGDOM HEARTS HD 1.5+2.5 ReMIX. It uses the same servers as the PC version, so
Switch and PC players can play together.

This branch (`nswitch-mod`) only has the Switch version. The PC version is in the `main` branch.

> **Unofficial fan project.** Not affiliated with, authorized or endorsed by Square Enix, Disney or
> Nintendo. You need your own legal copy of the game.
>
> **It needs a console with custom firmware (Atmosphere), and going online with one can get it banned
> by Nintendo.** Use it at your own risk.

## Installation

You need [**OpenKH-NX**](https://github.com/supersora22/OpenKH-NX) 0.7.1 or later on the console.

1. With the game closed: if you had this mod copied by hand, delete it from the SD card first. In
   `/atmosphere/contents/010090C022978004`, the files `exefs/subsdk2` and `exefs/subsdk3` and, in `romfs`,
   `bbs_first`, `bbs_third` and `bbs_fourth` (`.hed` and `.pkg`), `bbsonline`, `kh1fx` and `Switch`; and the
   folder `/atmosphere/exefs_patches/BBS Arena`.
2. Hold **R** on the icon of KINGDOM HEARTS until the homebrew menu appears, and open OpenKH-NX. The first
   time it asks to read the files of the collection: accept, close everything and open it again the same way.
   Do not hold R when entering Birth by Sleep from the collection's own menu: it can hang the console.
3. In **Download**, write `Yokimitsuro/mirage-arena-reborn@nswitch-mod`.
4. Turn the mod on with **A** and press **+** to build. Leave the app and start the game normally, without R.
5. Load a save with access to the Mirage Arena, enter it and choose **Online**. Your nickname is your console user's name and a
   number until you write one in Preferences, Multiplayer (on Switch 2 the console asks you for it). Save the game to keep it.

**Updates:** use "Look for updates" in OpenKH-NX and build again. The server only accepts the current version.

## Your armour's colours

In the preferences, on the **Multiplayer** tab, paint your armour whole, by pieces or by zones. **Shared
code** passes the colours of the zones from one player to another: **Generate** makes a code from
yours, pressing **A** on the code opens the console's keyboard to write another player's, and
**Apply** shows its colours. Capital and small letters matter. A code written in the chat is already
there when you open the window.

## What is in here

| Folder | Content |
| --- | --- |
| `mod.yml` | The game files the mod changes |
| `assets` | Those files, with the game's own names; HD textures in `remastered`. New `.arc` files, and those with more HD textures than the original, end with a table of them |
| `atmosphere` | The mod's code (`subsdk2`, `subsdk3` and the `.ips` patch), its settings and the effects |
| `kaihen` | The same for the native Switch 2 version, with kaiHEN |

The code is built from the `nswitch-source` branch of the source repository. `subsdk2`, `subsdk3` and the
`.ips` go together: always update the three from the same build.

## Credits

- Mod: Yokimitsuro.
- Switch version: Supersora22.
- Boss renders in the Arena's enemy selection: [DaniKH](https://github.com/DaniKH1).
- Christmas lobby: textures and decoration by [DaniKH](https://github.com/DaniKH1).
- Masks for the armour colours by zones: [DaniKH](https://github.com/DaniKH1).
- Shared codes for the armour colours: [DaniKH](https://github.com/DaniKH1).
- Video by SilverTomMedia, used with permission (which one is under Spoilers).
- Testing: [Supersora22](https://github.com/supersora22) and [DaniKH](https://github.com/DaniKH1).
- Interface library: [Dear ImGui](https://github.com/ocornut/imgui), under its
  [MIT License](third-party/DearImGui-LICENSE.txt).

<details>
<summary><b>Spoilers</b></summary>

- The new fights: Master Eraqus, Vanitas Remnant, the Unknown, Mirror Aqua and Sephiroth.
- The Christmas tree plays SilverTomMedia's video
  ["Rockin' Around The Xemnas Tree"](https://www.youtube.com/watch?v=nHCItjl5zQI).

</details>


## License

You may install it, play it and share videos of it. **Uploading it elsewhere, publishing modified
versions or using its files or code in other projects needs permission first.** The full terms are in
[LICENSE](LICENSE).

Kingdom Hearts and everything that comes from the games belong to Square Enix, Disney and their
respective owners. This license does not cover them, and no ownership of them is claimed.
