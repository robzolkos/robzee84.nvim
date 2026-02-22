local c = require("robzee84.palette")

return {
  -- ───────────────────────────────────────────────
  --  Editor
  -- ───────────────────────────────────────────────
  Normal = { fg = c.fg, bg = c.bg },
  NormalFloat = { fg = c.fg, bg = c.bg_sidebar },
  FloatBorder = { fg = c.border, bg = c.bg_sidebar },
  FloatTitle = { fg = c.pink, bg = c.bg_sidebar, bold = true },
  ColorColumn = { bg = c.bg_alt },
  Cursor = { fg = c.bg, bg = c.coral },
  CursorLine = { bg = c.bg_alt },
  CursorLineNr = { fg = c.pink, bold = true },
  LineNr = { fg = c.gray },
  SignColumn = { fg = c.gray, bg = c.bg },
  VertSplit = { fg = c.border },
  WinSeparator = { fg = c.border },
  Folded = { fg = c.comment, bg = c.bg_alt },
  FoldColumn = { fg = c.gray },
  NonText = { fg = c.border },
  SpecialKey = { fg = c.border },
  Whitespace = { fg = c.border },
  EndOfBuffer = { fg = c.bg },

  -- ───────────────────────────────────────────────
  --  Search & Selection
  -- ───────────────────────────────────────────────
  Visual = { bg = c.bg_selection },
  VisualNOS = { bg = c.bg_selection },
  Search = { fg = c.bg, bg = c.yellow },
  IncSearch = { fg = c.bg, bg = c.coral },
  CurSearch = { fg = c.bg, bg = c.coral },
  Substitute = { fg = c.bg, bg = c.coral },

  -- ───────────────────────────────────────────────
  --  Popup menu
  -- ───────────────────────────────────────────────
  Pmenu = { fg = c.fg, bg = c.bg_sidebar },
  PmenuSel = { fg = c.fg, bg = c.bg_selection },
  PmenuSbar = { bg = c.bg_alt },
  PmenuThumb = { bg = c.border },

  -- ───────────────────────────────────────────────
  --  Status / Tab / Win bar
  -- ───────────────────────────────────────────────
  StatusLine = { fg = c.fg, bg = c.bg_alt },
  StatusLineNC = { fg = c.comment, bg = c.bg_alt },
  TabLine = { fg = c.comment, bg = c.bg_alt },
  TabLineFill = { bg = c.bg },
  TabLineSel = { fg = c.fg, bg = c.bg },
  WinBar = { fg = c.fg, bg = c.bg },
  WinBarNC = { fg = c.comment, bg = c.bg },

  -- ───────────────────────────────────────────────
  --  Messages & Diagnostics
  -- ───────────────────────────────────────────────
  ErrorMsg = { fg = c.red },
  WarningMsg = { fg = c.yellow },
  MoreMsg = { fg = c.mint },
  ModeMsg = { fg = c.pink, bold = true },
  Question = { fg = c.cyan },
  Title = { fg = c.pink, bold = true },
  Directory = { fg = c.cyan },
  MatchParen = { fg = c.pink, bold = true, underline = true },

  -- ───────────────────────────────────────────────
  --  Diff
  -- ───────────────────────────────────────────────
  DiffAdd = { fg = c.mint, bg = "#1a2e2a" },
  DiffChange = { fg = c.lavender, bg = "#2a1e3a" },
  DiffDelete = { fg = c.red, bg = "#2e1a1a" },
  DiffText = { fg = c.fg, bg = "#3a2e4a" },

  -- ───────────────────────────────────────────────
  --  Spelling
  -- ───────────────────────────────────────────────
  SpellBad = { undercurl = true, sp = c.red },
  SpellCap = { undercurl = true, sp = c.yellow },
  SpellLocal = { undercurl = true, sp = c.cyan },
  SpellRare = { undercurl = true, sp = c.lavender },

  -- ───────────────────────────────────────────────
  --  Standard syntax
  -- ───────────────────────────────────────────────
  Comment = { fg = c.comment, italic = true },
  Constant = { fg = c.coral },
  String = { fg = c.orange },
  Character = { fg = c.orange },
  Number = { fg = c.coral },
  Boolean = { fg = c.coral },
  Float = { fg = c.coral },
  Identifier = { fg = c.pink },
  Function = { fg = c.neon_cyan },
  Statement = { fg = c.yellow },
  Conditional = { fg = c.yellow },
  Repeat = { fg = c.yellow },
  Label = { fg = c.yellow },
  Operator = { fg = c.yellow },
  Keyword = { fg = c.yellow },
  Exception = { fg = c.yellow },
  PreProc = { fg = c.yellow },
  Include = { fg = c.yellow },
  Define = { fg = c.yellow },
  Macro = { fg = c.yellow },
  PreCondit = { fg = c.yellow },
  Type = { fg = c.red },
  StorageClass = { fg = c.yellow },
  Structure = { fg = c.red },
  Typedef = { fg = c.red },
  Special = { fg = c.neon_cyan },
  SpecialChar = { fg = c.neon_cyan },
  Tag = { fg = c.mint },
  Delimiter = { fg = c.fg },
  SpecialComment = { fg = c.comment, italic = true },
  Debug = { fg = c.red },
  Underlined = { underline = true },
  Ignore = {},
  Error = { fg = c.red },
  Todo = { fg = c.bg, bg = c.pink, bold = true },

  -- ───────────────────────────────────────────────
  --  Treesitter
  -- ───────────────────────────────────────────────
  ["@comment"] = { link = "Comment" },
  ["@error"] = { fg = c.red },
  ["@none"] = {},
  ["@preproc"] = { fg = c.yellow },
  ["@define"] = { fg = c.yellow },
  ["@operator"] = { fg = c.yellow },

  -- Punctuation
  ["@punctuation.delimiter"] = { fg = c.fg },
  ["@punctuation.bracket"] = { fg = c.neon_cyan },
  ["@punctuation.special"] = { fg = c.neon_cyan },

  -- Literals
  ["@string"] = { fg = c.orange },
  ["@string.regex"] = { fg = c.coral },
  ["@string.escape"] = { fg = c.neon_cyan },
  ["@string.special"] = { fg = c.neon_cyan },
  ["@character"] = { fg = c.orange },
  ["@character.special"] = { fg = c.neon_cyan },
  ["@boolean"] = { fg = c.coral },
  ["@number"] = { fg = c.coral },
  ["@float"] = { fg = c.coral },

  -- Functions
  ["@function"] = { fg = c.neon_cyan },
  ["@function.builtin"] = { fg = c.neon_cyan },
  ["@function.call"] = { fg = c.neon_cyan },
  ["@function.macro"] = { fg = c.neon_cyan },
  ["@method"] = { fg = c.neon_cyan },
  ["@method.call"] = { fg = c.neon_cyan },
  ["@constructor"] = { fg = c.red },

  -- Keywords
  ["@keyword"] = { fg = c.yellow },
  ["@keyword.function"] = { fg = c.yellow },
  ["@keyword.operator"] = { fg = c.yellow },
  ["@keyword.return"] = { fg = c.yellow },
  ["@conditional"] = { fg = c.yellow },
  ["@repeat"] = { fg = c.yellow },
  ["@label"] = { fg = c.yellow },
  ["@include"] = { fg = c.yellow },
  ["@exception"] = { fg = c.yellow },

  -- Types
  ["@type"] = { fg = c.red },
  ["@type.builtin"] = { fg = c.red },
  ["@type.definition"] = { fg = c.red },
  ["@type.qualifier"] = { fg = c.yellow },
  ["@storageclass"] = { fg = c.yellow },
  ["@attribute"] = { fg = c.yellow },
  ["@field"] = { fg = c.pink },
  ["@property"] = { fg = c.pink },

  -- Identifiers
  ["@variable"] = { fg = c.pink },
  ["@variable.builtin"] = { fg = c.red },
  ["@constant"] = { fg = c.coral },
  ["@constant.builtin"] = { fg = c.coral },
  ["@constant.macro"] = { fg = c.coral },
  ["@namespace"] = { fg = c.red },
  ["@symbol"] = { fg = c.coral },

  -- Text / Markup
  ["@text"] = { fg = c.fg },
  ["@text.strong"] = { fg = c.bright_cyan, bold = true },
  ["@text.emphasis"] = { fg = c.bright_cyan, italic = true },
  ["@text.underline"] = { underline = true },
  ["@text.strike"] = { strikethrough = true },
  ["@text.title"] = { fg = c.pink, bold = true },
  ["@text.literal"] = { fg = c.mint },
  ["@text.uri"] = { fg = c.mint, italic = true },
  ["@text.reference"] = { fg = c.mint },
  ["@text.todo"] = { fg = c.bg, bg = c.pink, bold = true },
  ["@text.note"] = { fg = c.bg, bg = c.cyan, bold = true },
  ["@text.warning"] = { fg = c.bg, bg = c.yellow, bold = true },
  ["@text.danger"] = { fg = c.bg, bg = c.red, bold = true },
  ["@text.diff.add"] = { fg = c.mint },
  ["@text.diff.delete"] = { fg = c.red },

  -- Tags (HTML/XML/JSX)
  ["@tag"] = { fg = c.mint },
  ["@tag.attribute"] = { fg = c.yellow },
  ["@tag.delimiter"] = { fg = c.neon_cyan },

  -- ───────────────────────────────────────────────
  --  Treesitter (new captures, Neovim 0.10+)
  -- ───────────────────────────────────────────────
  ["@module"] = { fg = c.red },
  ["@string.regexp"] = { fg = c.coral },
  ["@variable.parameter"] = { fg = c.orange },
  ["@variable.member"] = { fg = c.pink },
  ["@markup.heading"] = { fg = c.pink, bold = true },
  ["@markup.heading.1"] = { fg = c.pink, bold = true },
  ["@markup.heading.2"] = { fg = c.pink, bold = true },
  ["@markup.heading.3"] = { fg = c.pink, bold = true },
  ["@markup.heading.4"] = { fg = c.pink, bold = true },
  ["@markup.heading.5"] = { fg = c.pink, bold = true },
  ["@markup.heading.6"] = { fg = c.pink, bold = true },
  ["@markup.heading.1.markdown"] = { fg = c.pink, bold = true },
  ["@markup.heading.2.markdown"] = { fg = c.pink, bold = true },
  ["@markup.heading.3.markdown"] = { fg = c.pink, bold = true },
  ["@markup.heading.4.markdown"] = { fg = c.pink, bold = true },
  ["@markup.heading.5.markdown"] = { fg = c.pink, bold = true },
  ["@markup.heading.6.markdown"] = { fg = c.pink, bold = true },
  ["@markup.strong"] = { fg = c.bright_cyan, bold = true },
  ["@markup.italic"] = { fg = c.bright_cyan, italic = true },
  ["@markup.strikethrough"] = { strikethrough = true },
  ["@markup.link"] = { fg = c.mint, italic = true },
  ["@markup.link.url"] = { fg = c.mint, italic = true },
  ["@markup.link.label"] = { fg = c.mint },
  ["@markup.raw"] = { fg = c.mint },
  ["@markup.raw.block"] = { fg = c.mint },
  ["@markup.list"] = { fg = c.pink },
  ["@markup.quote"] = { fg = c.mint },

  -- ───────────────────────────────────────────────
  --  Markdown (vim syntax)
  -- ───────────────────────────────────────────────
  markdownH1 = { fg = c.pink, bold = true },
  markdownH2 = { fg = c.pink, bold = true },
  markdownH3 = { fg = c.pink, bold = true },
  markdownH4 = { fg = c.pink, bold = true },
  markdownH5 = { fg = c.pink, bold = true },
  markdownH6 = { fg = c.pink, bold = true },
  markdownHeadingDelimiter = { fg = c.pink, bold = true },
  markdownCode = { fg = c.mint },
  markdownCodeBlock = { fg = c.mint },
  markdownCodeDelimiter = { fg = c.mint },
  markdownBlockquote = { fg = c.mint },
  markdownBold = { fg = c.bright_cyan, bold = true },
  markdownItalic = { fg = c.bright_cyan, italic = true },
  markdownBoldItalic = { fg = c.bright_cyan, bold = true, italic = true },
  markdownLink = { fg = c.mint, italic = true },
  markdownLinkText = { fg = c.mint },
  markdownUrl = { fg = c.mint, italic = true },
  markdownListMarker = { fg = c.pink },
  markdownOrderedListMarker = { fg = c.pink },
  markdownRule = { fg = c.border },

  -- ───────────────────────────────────────────────
  --  Diagnostics
  -- ───────────────────────────────────────────────
  DiagnosticError = { fg = c.red },
  DiagnosticWarn = { fg = c.yellow },
  DiagnosticInfo = { fg = c.cyan },
  DiagnosticHint = { fg = c.neon_cyan },
  DiagnosticVirtualTextError = { fg = c.red, bg = "#2e1a1a" },
  DiagnosticVirtualTextWarn = { fg = c.yellow, bg = "#2e2a1a" },
  DiagnosticVirtualTextInfo = { fg = c.cyan, bg = "#1a2a2e" },
  DiagnosticVirtualTextHint = { fg = c.neon_cyan, bg = "#1a2e2a" },
  DiagnosticUnderlineError = { undercurl = true, sp = c.red },
  DiagnosticUnderlineWarn = { undercurl = true, sp = c.yellow },
  DiagnosticUnderlineInfo = { undercurl = true, sp = c.cyan },
  DiagnosticUnderlineHint = { undercurl = true, sp = c.neon_cyan },

  -- ───────────────────────────────────────────────
  --  LSP
  -- ───────────────────────────────────────────────
  LspReferenceText = { bg = c.bg_selection },
  LspReferenceRead = { bg = c.bg_selection },
  LspReferenceWrite = { bg = c.bg_selection },
  LspSignatureActiveParameter = { fg = c.coral, bold = true },
  LspInfoBorder = { fg = c.border },

  -- ───────────────────────────────────────────────
  --  Git signs
  -- ───────────────────────────────────────────────
  GitSignsAdd = { fg = c.mint },
  GitSignsChange = { fg = c.lavender },
  GitSignsDelete = { fg = c.red },

  -- ───────────────────────────────────────────────
  --  Telescope
  -- ───────────────────────────────────────────────
  TelescopeNormal = { fg = c.fg, bg = c.bg_sidebar },
  TelescopeBorder = { fg = c.border, bg = c.bg_sidebar },
  TelescopePromptNormal = { fg = c.fg, bg = c.bg_alt },
  TelescopePromptBorder = { fg = c.border, bg = c.bg_alt },
  TelescopePromptTitle = { fg = c.bg, bg = c.pink },
  TelescopePreviewTitle = { fg = c.bg, bg = c.mint },
  TelescopeResultsTitle = { fg = c.bg, bg = c.cyan },
  TelescopeMatching = { fg = c.coral, bold = true },
  TelescopeSelection = { bg = c.bg_selection },

  -- ───────────────────────────────────────────────
  --  Neo-tree
  -- ───────────────────────────────────────────────
  NeoTreeNormal = { fg = c.fg, bg = c.bg_sidebar },
  NeoTreeNormalNC = { fg = c.fg, bg = c.bg_sidebar },
  NeoTreeDirectoryIcon = { fg = c.cyan },
  NeoTreeDirectoryName = { fg = c.cyan },
  NeoTreeRootName = { fg = c.pink, bold = true },
  NeoTreeFileName = { fg = c.fg },
  NeoTreeGitAdded = { fg = c.mint },
  NeoTreeGitModified = { fg = c.lavender },
  NeoTreeGitDeleted = { fg = c.red },
  NeoTreeGitConflict = { fg = c.red, bold = true },
  NeoTreeIndentMarker = { fg = c.border },
  NeoTreeWinSeparator = { fg = c.border, bg = c.bg },

  -- ───────────────────────────────────────────────
  --  Which-key
  -- ───────────────────────────────────────────────
  WhichKey = { fg = c.pink },
  WhichKeyGroup = { fg = c.cyan },
  WhichKeyDesc = { fg = c.fg },
  WhichKeySeparator = { fg = c.border },
  WhichKeyValue = { fg = c.comment },

  -- ───────────────────────────────────────────────
  --  Indent-blankline
  -- ───────────────────────────────────────────────
  IblIndent = { fg = c.bg_alt },
  IblScope = { fg = c.border },

  -- ───────────────────────────────────────────────
  --  Noice / Notify
  -- ───────────────────────────────────────────────
  NotifyERRORBorder = { fg = c.red },
  NotifyWARNBorder = { fg = c.yellow },
  NotifyINFOBorder = { fg = c.cyan },
  NotifyDEBUGBorder = { fg = c.comment },
  NotifyTRACEBorder = { fg = c.lavender },
  NotifyERRORTitle = { fg = c.red },
  NotifyWARNTitle = { fg = c.yellow },
  NotifyINFOTitle = { fg = c.cyan },
  NotifyDEBUGTitle = { fg = c.comment },
  NotifyTRACETitle = { fg = c.lavender },
  NotifyERRORIcon = { fg = c.red },
  NotifyWARNIcon = { fg = c.yellow },
  NotifyINFOIcon = { fg = c.cyan },
  NotifyDEBUGIcon = { fg = c.comment },
  NotifyTRACEIcon = { fg = c.lavender },

  -- ───────────────────────────────────────────────
  --  Dashboard / Alpha
  -- ───────────────────────────────────────────────
  DashboardHeader = { fg = c.pink },
  DashboardFooter = { fg = c.comment, italic = true },
  DashboardShortCut = { fg = c.cyan },
  DashboardIcon = { fg = c.pink },
  DashboardDesc = { fg = c.fg },
  DashboardKey = { fg = c.yellow },

  -- ───────────────────────────────────────────────
  --  Mini
  -- ───────────────────────────────────────────────
  MiniStatuslineFilename = { fg = c.fg, bg = c.bg_alt },
  MiniStatuslineDevinfo = { fg = c.fg, bg = c.bg_selection },
  MiniStatuslineFileinfo = { fg = c.fg, bg = c.bg_selection },
  MiniStatuslineModeNormal = { fg = c.bg, bg = c.pink, bold = true },
  MiniStatuslineModeInsert = { fg = c.bg, bg = c.mint, bold = true },
  MiniStatuslineModeVisual = { fg = c.bg, bg = c.yellow, bold = true },
  MiniStatuslineModeReplace = { fg = c.bg, bg = c.red, bold = true },
  MiniStatuslineModeCommand = { fg = c.bg, bg = c.cyan, bold = true },

  -- ───────────────────────────────────────────────
  --  Lazy
  -- ───────────────────────────────────────────────
  LazyH1 = { fg = c.bg, bg = c.pink, bold = true },
  LazyButton = { fg = c.fg, bg = c.bg_alt },
  LazyButtonActive = { fg = c.bg, bg = c.pink },
  LazySpecial = { fg = c.neon_cyan },

  -- ───────────────────────────────────────────────
  --  Cmp
  -- ───────────────────────────────────────────────
  CmpItemAbbr = { fg = c.fg },
  CmpItemAbbrMatch = { fg = c.coral, bold = true },
  CmpItemAbbrMatchFuzzy = { fg = c.coral, bold = true },
  CmpItemAbbrDeprecated = { fg = c.comment, strikethrough = true },
  CmpItemKindDefault = { fg = c.comment },
  CmpItemKindVariable = { fg = c.pink },
  CmpItemKindFunction = { fg = c.neon_cyan },
  CmpItemKindMethod = { fg = c.neon_cyan },
  CmpItemKindKeyword = { fg = c.yellow },
  CmpItemKindProperty = { fg = c.pink },
  CmpItemKindUnit = { fg = c.coral },
  CmpItemKindClass = { fg = c.red },
  CmpItemKindModule = { fg = c.red },
  CmpItemKindSnippet = { fg = c.mint },
  CmpItemKindText = { fg = c.fg },
  CmpItemMenu = { fg = c.comment },
}
