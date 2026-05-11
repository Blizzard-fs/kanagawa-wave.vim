" Kanagawa Wave (dark) — ported from rebelot/kanagawa.nvim
" All colors taken from the original Lua source

set background=dark
hi clear
if exists("syntax_on")
    syntax reset
endif
let g:colors_name = "kanagawa-wave"

" === Palette ===
" sumiInk0    #16161D    sumiInk1    #181820    sumiInk2    #1a1a22
" sumiInk3    #1F1F28    sumiInk4    #2A2A37    sumiInk5    #363646
" sumiInk6    #54546D    waveBlue1   #223249    waveBlue2   #2D4F67
" fujiWhite   #DCD7BA    oldWhite    #C8C093    fujiGray    #727169
" crystalBlue #7E9CD8    springBlue  #7FB4CA    springGreen #98BB6C
" oniViolet   #957FB8    sakuraPink  #D27E99    waveRed     #E46876
" carpYellow  #E6C384    boatYellow2 #C0A36E    surimiOrange#FFA066
" peachRed    #FF5D62    samuraiRed  #E82424    roninYellow #FF9E3B
" waveAqua1   #6A9589    waveAqua2   #7AA89F    dragonBlue  #658594
" autumnGreen #76946A    autumnRed   #C34043    autumnYellow#DCA561
" winterGreen #2B3328    winterYellow#49443C    winterRed   #43242B
" winterBlue  #252535    springViolet1 #938AA9   springViolet2 #9CABCA
" katanaGray  #717C7C    oniViolet2  #b8b4d0    boatYellow1 #938056
" lightBlue   #A3D4D5

" === Editor highlights ===
hi Normal           guifg=#DCD7BA guibg=#1F1F28
hi NormalFloat      guifg=#C8C093 guibg=#16161D
hi FloatBorder      guifg=#54546D guibg=#16161D
hi FloatTitle       guifg=#938AA9 guibg=#16161D gui=bold
hi ColorColumn      guibg=#2A2A37
hi Conceal          guifg=#938AA9 gui=bold
hi CurSearch        guifg=#DCD7BA guibg=#2D4F67 gui=bold
hi Cursor           guifg=#1F1F28 guibg=#DCD7BA
hi lCursor          guifg=#1F1F28 guibg=#DCD7BA
hi CursorIM         guifg=#1F1F28 guibg=#DCD7BA
hi CursorColumn     guibg=#363646
hi CursorLine       guibg=#363646
hi CursorLineNr     guifg=#FF9E3B guibg=#2A2A37 gui=bold
hi Directory        guifg=#7E9CD8
hi DiffAdd          guibg=#2B3328
hi DiffChange       guibg=#252535
hi DiffDelete       guifg=#C34043 guibg=#43242B
hi DiffText         guibg=#49443C
hi EndOfBuffer      guifg=#1F1F28
hi ErrorMsg         guifg=#E82424 guibg=#1F1F28
hi WinSeparator     guifg=#16161D
hi VertSplit        guifg=#16161D
hi Folded           guifg=#938AA9 guibg=#2A2A37
hi FoldColumn       guifg=#54546D guibg=#2A2A37
hi SignColumn       guifg=#938AA9 guibg=#2A2A37
hi IncSearch        guifg=#223249 guibg=#FF9E3B
hi Substitute       guifg=#DCD7BA guibg=#C34043
hi LineNr           guifg=#54546D guibg=#2A2A37
hi MatchParen       guifg=#FF9E3B gui=bold
hi ModeMsg          guifg=#FF9E3B gui=bold
hi MsgArea          guifg=#C8C093
hi MsgSeparator     guibg=#16161D guifg=#16161D
hi MoreMsg          guifg=#658594
hi NonText          guifg=#54546D
hi Pmenu            guifg=#DCD7BA guibg=#223249
hi PmenuSel         guibg=#2D4F67
hi PmenuSbar        guibg=#223249
hi PmenuThumb       guibg=#2D4F67
hi Question         guifg=#658594
hi QuickFixLine     guibg=#2A2A37
hi Search           guifg=#DCD7BA guibg=#2D4F67
hi SpecialKey       guifg=#938AA9
hi SpellBad         guisp=#E82424 gui=undercurl
hi SpellCap         guisp=#FF9E3B gui=undercurl
hi SpellLocal       guisp=#FF9E3B gui=undercurl
hi SpellRare        guisp=#FF9E3B gui=undercurl
hi StatusLine       guifg=#C8C093 guibg=#16161D
hi StatusLineNC     guifg=#54546D guibg=#16161D
hi TabLine          guibg=#16161D guifg=#938AA9
hi TabLineFill      guibg=#1F1F28
hi TabLineSel       guifg=#C8C093 guibg=#2A2A37
hi Title            guifg=#7E9CD8 gui=bold
hi Visual           guibg=#223249
hi VisualNOS        guibg=#223249
hi WarningMsg       guifg=#FF9E3B
hi Whitespace       guifg=#54546D
hi WildMenu         guifg=#DCD7BA guibg=#223249

" === Syntax highlights ===
hi Comment          guifg=#727169 gui=italic
hi Constant         guifg=#FFA066
hi String           guifg=#98BB6C
hi Character        guifg=#98BB6C
hi Number           guifg=#D27E99
hi Boolean          guifg=#FFA066 gui=bold
hi Float            guifg=#D27E99
hi Identifier       guifg=#E6C384
hi Function         guifg=#7E9CD8
hi Statement        guifg=#957FB8 gui=bold
hi Operator         guifg=#C0A36E
hi Keyword          guifg=#957FB8 gui=italic
hi Exception        guifg=#E46876
hi PreProc          guifg=#E46876
hi Type             guifg=#7AA89F
hi Delimiter        guifg=#9CABCA
hi Special          guifg=#7FB4CA
hi Underlined       guifg=#7FB4CA gui=underline
hi Bold             gui=bold
hi Italic           gui=italic
hi Ignore           guifg=#54546D
hi Error            guifg=#E82424
hi Todo             guifg=#223249 guibg=#658594 gui=bold

" === Diagnostics ===
hi DiagnosticError  guifg=#E82424
hi DiagnosticWarn   guifg=#FF9E3B
hi DiagnosticInfo   guifg=#658594
hi DiagnosticHint   guifg=#6A9589
hi DiagnosticOk     guifg=#98BB6C

" === Diff (git) ===
hi diffAdded        guifg=#76946A
hi diffRemoved      guifg=#C34043
hi diffChanged      guifg=#DCA561

" === Markdown ===
hi markdownCode     guifg=#98BB6C
hi markdownCodeBlock guifg=#98BB6C

" === CoC / Popup ===
hi CocFloating      guifg=#C8C093 guibg=#16161D
hi CocMenuSel       guibg=#2D4F67
hi CocErrorSign     guifg=#E82424 guibg=#2A2A37
hi CocWarningSign   guifg=#FF9E3B guibg=#2A2A37
hi CocInfoSign      guifg=#658594 guibg=#2A2A37
hi CocHintSign      guifg=#6A9589 guibg=#2A2A37
hi CocErrorFloat    guifg=#E82424
hi CocWarningFloat  guifg=#FF9E3B
hi CocInfoFloat     guifg=#658594
hi CocHintFloat     guifg=#6A9589

" === GitGutter ===
hi GitGutterAdd     guifg=#76946A guibg=#2A2A37
hi GitGutterChange  guifg=#DCA561 guibg=#2A2A37
hi GitGutterDelete  guifg=#C34043 guibg=#2A2A37

" === NERDTree ===
hi NERDTreeDir      guifg=#7E9CD8
hi NERDTreeDirSlash guifg=#7E9CD8
hi NERDTreeFile     guifg=#DCD7BA
hi NERDTreeExecFile guifg=#98BB6C
hi NERDTreeOpenable guifg=#FF9E3B
hi NERDTreeClosable guifg=#FF9E3B
hi NERDTreeCWD      guifg=#957FB8

" === Terminal colors ===
let g:terminal_ansi_colors = [
    \ '#16161D', '#C34043', '#76946A', '#C0A36E',
    \ '#7E9CD8', '#957FB8', '#6A9589', '#C8C093',
    \ '#727169', '#E82424', '#98BB6C', '#E6C384',
    \ '#7FB4CA', '#938AA9', '#7AA89F', '#DCD7BA'
    \ ]
