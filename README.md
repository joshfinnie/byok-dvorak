# US Dvorak for the BYOK

A US Dvorak keyboard layout script for the [BYOK](https://byok.io), written to the [layout writer's guide](https://byok.io/hub/toolbox/layouts/guide).

The BYOK already ships a built-in Dvorak layout. This file types the same thing, but it lives on your card as plain Lua, so you can edit it: add AltGr characters, accent keys, or move a key you don't like.

## Layout

```
 ` 1 2 3 4 5 6 7 8 9 0 [ ]
    ' , . p y f g c r l / = \
     a o e u i d h t n s -
      ; q j k x b m w v z
```

Shifted keys follow standard US Dvorak (`" < > ? + { } _ :` and capitals). The number row and backslash are the same as US QWERTY.

## Install

You need BYOK firmware 1.3 or later. The BYOK [layouts page](https://byok.io/hub/toolbox/layouts) explains how to add a layout file to the card.

1. Copy [`Layouts/dvorak.lua`](Layouts/dvorak.lua) into the `Layouts` folder at the top of the BYOK's card.
2. On the BYOK, open Settings → Keyboard → Layout and choose **US Dvorak**.

To confirm each key, open Settings → Keyboard → Show key codes and press it. Some keyboards send a different key number than expected; if one does, change that entry in the file.

## Customizing

Each line in `keys` is a physical key position followed by its plain, Shift and (optionally) AltGr characters:

```lua
[0x07] = { "e", "E", "é" },  -- AltGr+e types é, AltGr+Shift+e types É
```

The guide covers dead keys, compose rules and Caps Lock behavior. Before copying an edited file to the card, you can paste it into the [checker](https://byok.io/hub/toolbox/check) to catch Lua mistakes.

## License

[MIT](LICENSE)
