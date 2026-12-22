--- @name        US Dvorak
--- @description US Dvorak (ANSI), built on US QWERTY. Number row and backslash unchanged.
--- @type        layout

return {
  base = "US QWERTY",

  keys = {
    -- Number row
    [0x2D] = { "[", "{" },
    [0x2E] = { "]", "}" },

    -- Top row
    [0x14] = { "'", '"' },
    [0x1A] = { ",", "<" },
    [0x08] = { ".", ">" },
    [0x15] = { "p", "P" },
    [0x17] = { "y", "Y" },
    [0x1C] = { "f", "F" },
    [0x18] = { "g", "G" },
    [0x0C] = { "c", "C" },
    [0x12] = { "r", "R" },
    [0x13] = { "l", "L" },
    [0x2F] = { "/", "?" },
    [0x30] = { "=", "+" },

    -- Home row
    [0x04] = { "a", "A" },
    [0x16] = { "o", "O" },
    [0x07] = { "e", "E" },
    [0x09] = { "u", "U" },
    [0x0A] = { "i", "I" },
    [0x0B] = { "d", "D" },
    [0x0D] = { "h", "H" },
    [0x0E] = { "t", "T" },
    [0x0F] = { "n", "N" },
    [0x33] = { "s", "S" },
    [0x34] = { "-", "_" },

    -- Bottom row
    [0x1D] = { ";", ":" },
    [0x1B] = { "q", "Q" },
    [0x06] = { "j", "J" },
    [0x19] = { "k", "K" },
    [0x05] = { "x", "X" },
    [0x11] = { "b", "B" },
    [0x10] = { "m", "M" },
    [0x36] = { "w", "W" },
    [0x37] = { "v", "V" },
    [0x38] = { "z", "Z" },
  },
}
