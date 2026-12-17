module
public import ENReplay.FastGluing
meta import ENReplay.KernelRfl
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.FlagMarks.Part000

public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000


public import EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0005
public import EN.Certificate.ReplayGluingTemplateBridge
public import ENReplay.Keys.P006
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027

public import ENReplay.Keys.P004
public import ENReplay.Keys.P009
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020
public import ENReplay.Keys.P024

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows056From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row062From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11234 v14010;v11214 v13983;v11187 v13950;v11106 v13918;v11154 v13872;v11241 v14023;v10309 v11231;v10283 v11210;v10328 v11237;v10315 v11210;v10335 v11237;v14652 v14870;v14658 v14821;v14662 v14863;v14669 v14877;v14656 v14775;v14673 v14853;v13567 v14007;v13473 v13979;v13579 v14019;v13586 v14013;v13527 v13979;v13593 v14019;v14873 v15123;v14776 v15012;v14848 v15098;v14816 v15117;v14717 v14951;v14822 v15011;v14854 v15042;v02775;v02702;v02757"

noncomputable def Row062From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11234/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v14010/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11214/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove257 v13983/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove559;v11187/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13950/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11106/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13918/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11154/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove257 v13872/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove559;v11241/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove257 v14023/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove559;v10309/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11231/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10283/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11210/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10328/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11237/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10315/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11210/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove572;v10335/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11237/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove572;v14652/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove283 v14870/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14658/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove277 v14821/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14662/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove283 v14863/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14669/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove279 v14877/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14656/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove284 v14775/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14673/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove283 v14853/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v13567/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14007/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13473/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13979/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13579/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14019/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13586/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14013/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13527/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13979/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove596;v13593/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14019/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove596;v14873/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15123/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14776/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15012/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14848/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15098/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14816/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15117/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14717/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v14951/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14822/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15011/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14854/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15042/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v02775/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove31;v02702/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30;v02757/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30"

noncomputable def Row062From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row062From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219]

theorem Row062From000OK (j : Fin 95) (hupper : 62 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 62).val] = some F ∧
      decodeFlag root block.flags[(Row062From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row062From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 62) Row062From000Column rootTree
    62 0 Row062From000Shapes Row062From000Witnesses Row062From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row063From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11207 v13976;v11181 v13944;v11100 v13912;v11147 v13865;v11228 v14004;v10349 v11184;v10301 v11177;v10394 v11190;v10334 v11177;v10407 v11190;v14665 v14845;v14665 v14796;v14682 v14838;v14674 v14852;v14672 v14747;v14682 v14834;v13574 v13947;v13492 v13940;v13586 v13959;v13579 v13953;v13539 v13940;v13593 v13959;v14866 v15097;v14762 v14998;v14841 v15085;v14809 v15090;v14711 v14937;v14808 v14983;v14840 v15028;v02699;v02665;v02678"

noncomputable def Row063From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11207/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13976/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11181/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13944/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11100/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13912/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11147/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove257 v13865/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove559;v11228/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v14004/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v10349/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11184/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10301/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11177/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10394/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11190/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10334/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11177/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove572;v10407/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11190/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove572;v14665/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove277 v14845/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14665/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove276 v14796/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14682/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove286 v14838/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14674/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove279 v14852/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14672/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove284 v14747/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14682/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove285 v14834/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v13574/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13947/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13492/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13940/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13586/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13959/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13579/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13953/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13539/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13940/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove596;v13593/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13959/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove596;v14866/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15097/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14762/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14998/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14841/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15085/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14809/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15090/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14711/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14937/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14808/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14983/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14840/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15028/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v02699/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove31;v02665/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove31;v02678/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove31"

noncomputable def Row063From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row063From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219]

theorem Row063From000OK (j : Fin 95) (hupper : 63 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 63).val] = some F ∧
      decodeFlag root block.flags[(Row063From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row063From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 63) Row063From000Column rootTree
    63 0 Row063From000Shapes Row063From000Witnesses Row063From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows056From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows064From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row064From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11174 v13937;v11093 v13905;v11133 v13851;v11194 v13963;v10283 v11210;v10277 v11197;v10295 v11217;v10282 v11204;v10302 v11224;v14662 v14863;v14673 v14807;v14680 v14859;v14664 v14864;v14661 v14761;v14683 v14839;v13473 v13979;v13459 v13966;v13499 v13993;v13506 v13986;v13466 v13973;v13513 v14000;v14848 v15098;v14748 v14984;v14830 v15072;v14791 v15079;v14706 v14923;v14797 v14997;v14835 v15029;v02702;v02626;v02647"

noncomputable def Row064From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11174/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13937/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11093/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13905/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11133/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove257 v13851/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove559;v11194/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove257 v13963/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove559;v10283/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11210/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10277/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11197/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10295/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11217/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10282/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11204/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10302/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11224/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v14662/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove283 v14863/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14673/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove282 v14807/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14680/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove284 v14859/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14664/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove278 v14864/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14661/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove284 v14761/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14683/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove283 v14839/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v13473/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13979/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13459/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13966/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13499/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13993/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13506/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13986/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13466/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13973/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13513/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14000/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v14848/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15098/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14748/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14984/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14830/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15072/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14791/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15079/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14706/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v14923/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14797/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14997/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14835/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15029/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v02702/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30;v02626/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30;v02647/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30"

noncomputable def Row064From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row064From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219]

theorem Row064From000OK (j : Fin 95) (hupper : 64 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 64).val] = some F ∧
      decodeFlag root block.flags[(Row064From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row064From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 64) Row064From000Column rootTree
    64 0 Row064From000Shapes Row064From000Witnesses Row064From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row065From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11080 v13899;v11087 v13844;v11113 v13931;v10328 v11237;v10295 v11217;v10375 v11244;v10341 v11224;v10382 v11251;v14669 v14877;v14669 v14814;v14664 v14864;v14653 v14871;v14677 v14768;v14664 v14846;v13579 v14019;v13499 v13993;v13600 v14039;v13607 v14032;v13546 v14000;v13612 v14046;v14816 v15117;v14755 v14991;v14791 v15079;v14784 v15105;v14699 v14930;v14803 v15004;v14798 v15036;v02757;v02647;v02723"

noncomputable def Row065From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11080/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13899/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11087/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove257 v13844/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove559;v11113/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove257 v13931/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove559;v10328/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11237/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10295/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11217/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10375/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11244/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10341/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11224/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove572;v10382/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11251/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v14669/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove279 v14877/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14669/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove278 v14814/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14664/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove278 v14864/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14653/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove279 v14871/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14677/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove284 v14768/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14664/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove279 v14846/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v13579/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14019/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13499/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13993/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13600/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14039/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13607/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v14032/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13546/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14000/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove596;v13612/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v14046/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v14816/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15117/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14755/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14991/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14791/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15079/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14784/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15105/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14699/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v14930/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14803/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15004/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14798/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15036/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v02757/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30;v02647/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30;v02723/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30"

noncomputable def Row065From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row065From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219]

theorem Row065From000OK (j : Fin 95) (hupper : 65 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 65).val] = some F ∧
      decodeFlag root block.flags[(Row065From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row065From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 65) Row065From000Column rootTree
    65 0 Row065From000Shapes Row065From000Witnesses Row065From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows064From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row066From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11126 v13837;v11168 v13893;v10342 v11150;v10294 v11136;v10388 v11157;v10327 v11143;v10393 v11164;v14676 v14767;v14668 v14753;v14663 v14760;v14657 v14774;v14667 v14742;v14671 v14746;v13492 v13868;v13480 v13854;v13506 v13882;v13499 v13875;v13485 v13861;v13513 v13889;v14770 v15066;v14743 v14977;v14738 v15053;v14731 v15060;v14692 v14916;v14756 v14976;v14749 v15023;v02610;v02571;v02592"

noncomputable def Row066From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11126/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13837/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v11168/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v13893/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v10342/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11150/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10294/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11136/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10388/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11157/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10327/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11143/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10393/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11164/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v14676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove285 v14767/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14668/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove282 v14753/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14663/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove280 v14760/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14657/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove280 v14774/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14667/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove285 v14742/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14671/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove285 v14746/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v13492/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13868/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13480/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13854/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13506/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13882/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13499/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13875/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13485/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13861/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13513/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13889/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v14770/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15066/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14743/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14977/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14738/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15053/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14731/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15060/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14692/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v14916/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14756/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v14976/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14749/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15023/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v02610/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove31;v02571/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30;v02592/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30"

noncomputable def Row066From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row066From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219]

theorem Row066From000OK (j : Fin 95) (hupper : 66 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 66).val] = some F ∧
      decodeFlag root block.flags[(Row066From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row066From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 66) Row066From000Column rootTree
    66 0 Row066From000Shapes Row066From000Witnesses Row066From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row067From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11254 v14049;v10321 v11103;v10289 v11096;v10361 v11109;v10320 v11096;v10368 v11109;v14668 v14813;v14676 v14802;v14671 v14806;v14657 v14820;v14667 v14754;v14663 v14795;v13539 v13915;v13485 v13908;v13553 v13927;v13546 v13921;v13534 v13908;v13560 v13927;v14878 v15116;v14769 v15005;v14855 v15091;v14823 v15111;v14716 v14944;v14815 v14990;v14847 v15035;v02754;v02681;v02741"

noncomputable def Row067From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11254/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove256 v14049/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove558;v10321/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11103/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10289/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11096/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10361/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11109/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove571;v10320/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove271 v11096/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove572;v10368/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove270 v11109/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove572;v14668/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove283 v14813/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove286 v14802/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14671/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove286 v14806/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14657/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove281 v14820/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v14667/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove286 v14754/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove575;v14663/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove281 v14795/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove576;v13539/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13915/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13485/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove299 v13908/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13553/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13927/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13546/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13921/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove595;v13534/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13908/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove596;v13560/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove300 v13927/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove596;v14878/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15116/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14769/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15005/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14855/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15091/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14823/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove303 v15111/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14716/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14944/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove599;v14815/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v14990/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v14847/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove304 v15035/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove600;v02754/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove31;v02681/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove30;v02741/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove31"

noncomputable def Row067From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row067From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template214,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template215,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template216,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template217,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template218,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template219]

theorem Row067From000OK (j : Fin 95) (hupper : 67 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 67).val] = some F ∧
      decodeFlag root block.flags[(Row067From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row067From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 67) Row067From000Column rootTree
    67 0 Row067From000Shapes Row067From000Witnesses Row067From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows064From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row068From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04350 v06742;v04331 v06717;v04355 v06755;v04331 v06676;v04355 v06748;v07751 v10580;v07777 v10601;v07758 v10538;v07771 v10615;v07719 v10433;v07764 v10587;v06742 v09273;v06676 v09231;v06748 v09292;v06761 v09285;v06676 v09192;v06748 v09279;v10580 v11456;v10601 v11409;v10489 v11435;v10608 v11462;v10594 v11375;v10433 v11289;v10587 v11328;v01373;v01310;v01389"

noncomputable def Row068From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04350/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove305 v06742/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v04331/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove305 v06717/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v04355/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove305 v06755/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v04331/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove307 v06676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove602;v04355/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove307 v06748/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove602;v07751/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10580/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07777/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10601/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07758/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10538/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07771/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10615/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07719/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10433/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07764/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10587/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v06742/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09273/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09231/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06748/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09292/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06761/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09285/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove315 v09192/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06748/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove315 v09279/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v10580/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11456/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10601/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11409/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10489/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11435/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10608/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11462/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10594/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11375/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10433/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11289/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10587/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11328/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v01373/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32;v01310/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32;v01389/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32"

noncomputable def Row068From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row068From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224]

theorem Row068From000OK (j : Fin 95) (hupper : 68 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 68).val] = some F ∧
      decodeFlag root block.flags[(Row068From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row068From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 68) Row068From000Column rootTree
    68 0 Row068From000Shapes Row068From000Witnesses Row068From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row069From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04319 v06711;v04337 v06730;v04325 v06669;v04343 v06723;v07758 v10538;v07818 v10559;v07784 v10531;v07804 v10573;v07726 v10426;v07797 v10545;v06676 v09231;v06656 v09218;v06683 v09259;v06704 v09245;v06663 v09185;v06690 v09238;v10489 v11435;v10510 v11402;v10475 v11422;v10517 v11442;v10503 v11361;v10419 v11282;v10496 v11321;v01310;v01273;v01331"

noncomputable def Row069From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04319/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove305 v06711/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v04337/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove305 v06730/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v04325/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove306 v06669/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove602;v04343/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove306 v06723/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove602;v07758/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10538/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07818/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10559/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07784/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10531/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07804/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10573/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07726/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10426/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07797/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10545/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v06676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09231/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06656/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09218/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06683/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09259/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06704/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09245/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06663/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09185/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06690/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09238/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v10489/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11435/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10510/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11402/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10475/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11422/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10517/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11442/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10503/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11361/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10419/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11282/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10496/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11321/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v01310/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32;v01273/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32;v01331/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32"

noncomputable def Row069From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row069From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224]

theorem Row069From000OK (j : Fin 95) (hupper : 69 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 69).val] = some F ∧
      decodeFlag root block.flags[(Row069From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row069From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 69) Row069From000Column rootTree
    69 0 Row069From000Shapes Row069From000Witnesses Row069From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows064From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row070From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04361 v06794;v04343 v06697;v04367 v06780;v07771 v10615;v07857 v10699;v07804 v10573;v07844 v10720;v07739 v10468;v07831 v10650;v06748 v09292;v06683 v09259;v06767 v09346;v06787 v09332;v06690 v09211;v06774 v09312;v10608 v11462;v10692 v11415;v10517 v11442;v10706 v11469;v10671 v11382;v10461 v11295;v10643 v11334;v01389;v01331;v01410"

noncomputable def Row070From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04361/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove305 v06794/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v04343/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove307 v06697/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove602;v04367/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove306 v06780/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove602;v07771/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10615/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07857/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10699/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07804/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10573/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07844/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10720/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07739/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10468/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07831/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10650/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v06748/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09292/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06683/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09259/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06767/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09346/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06787/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09332/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06690/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove315 v09211/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06774/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09312/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v10608/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11462/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10692/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11415/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10517/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11442/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10706/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11469/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10671/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11382/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10461/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11295/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10643/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11334/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v01389/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32;v01331/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32;v01410/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32"

noncomputable def Row070From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row070From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224]

theorem Row070From000OK (j : Fin 95) (hupper : 70 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 70).val] = some F ∧
      decodeFlag root block.flags[(Row070From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row070From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 70) Row070From000Column rootTree
    70 0 Row070From000Shapes Row070From000Witnesses Row070From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row071From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04325 v06663;v04343 v06690;v07758 v10489;v07818 v10510;v07790 v10482;v07811 v10524;v07726 v10419;v07797 v10496;v06717 v09231;v06669 v09225;v06723 v09266;v06736 v09252;v06669 v09185;v06723 v09238;v10538 v11435;v10559 v11402;v10482 v11429;v10566 v11449;v10552 v11368;v10426 v11282;v10545 v11321;v01310;v01294;v01352"

noncomputable def Row071From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04325/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove309 v06663/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v04343/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove308 v06690/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v07758/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10489/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07818/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10510/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07790/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10482/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07811/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10524/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07726/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10419/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07797/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10496/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v06717/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09231/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove607;v06669/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09225/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06723/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09266/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove607;v06736/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09252/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove607;v06669/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove315 v09185/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove607;v06723/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove315 v09238/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove607;v10538/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11435/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v10559/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11402/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v10482/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11429/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10566/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11449/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v10552/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11368/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10426/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11282/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v10545/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11321/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v01310/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove33;v01294/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32;v01352/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove33"

noncomputable def Row071From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row071From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224]

theorem Row071From000OK (j : Fin 95) (hupper : 71 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 71).val] = some F ∧
      decodeFlag root block.flags[(Row071From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row071From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 71) Row071From000Column rootTree
    71 0 Row071From000Shapes Row071From000Witnesses Row071From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows064From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block324.Rows072From000

open EN.Certificate.ReplayGluingRows.Block324 EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row072From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04367 v06774;v07771 v10608;v07857 v10692;v07811 v10566;v07850 v10713;v07739 v10461;v07831 v10643;v06755 v09292;v06697 v09266;v06780 v09353;v06800 v09339;v06697 v09211;v06780 v09312;v10615 v11462;v10699 v11415;v10524 v11449;v10713 v11476;v10678 v11389;v10468 v11295;v10650 v11334;v01389;v01352;v01431"

noncomputable def Row072From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04367/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove309 v06774/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove601;v07771/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10608/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07857/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10692/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07811/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10566/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07850/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove310 v10713/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07739/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10461/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v07831/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove311 v10643/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove603;v06755/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09292/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove607;v06697/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09266/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06780/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09353/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06800/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove314 v09339/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove606;v06697/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove315 v09211/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove607;v06780/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove315 v09312/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove607;v10615/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11462/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v10699/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11415/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v10524/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11449/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10713/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11476/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10678/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11389/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove610;v10468/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11295/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v10650/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove318 v11334/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove611;v01389/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove33;v01352/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32;v01431/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove32"

noncomputable def Row072From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row072From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template220,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template221,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template222,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0006.template223,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template224]

theorem Row072From000OK (j : Fin 95) (hupper : 72 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 72).val] = some F ∧
      decodeFlag root block.flags[(Row072From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row072From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 72) Row072From000Column rootTree
    72 0 Row072From000Shapes Row072From000Witnesses Row072From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row073From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11079 v13897;v11112 v13928;v11092 v13903;v11105 v13916;v11086 v13841;v11099 v13909;v12930 v13770;v12888 v13730;v12948 v13796;v12955 v13789;v12888 v13676;v12948 v13782;v14782 v15103;v14796 v15034;v14789 v15077;v14814 v15115;v14802 v15003;v14697 v14928;v14753 v14989;v02718;v02642;v02752"

noncomputable def Row073From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11079/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13897/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11112/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v13928/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v11092/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13903/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11105/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove312 v13916/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove604;v11086/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v13841/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v11099/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove313 v13909/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove605;v12930/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13770/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12888/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13730/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12948/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13796/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12955/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove316 v13789/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12888/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13676/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v12948/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove317 v13782/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove609;v14782/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15103/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14796/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15034/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14789/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15077/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14814/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v15115/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14802/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v15003/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove612;v14697/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove319 v14928/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v14753/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0002.maskMove320 v14989/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0004.maskMove613;v02718/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02642/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35;v02752/EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.MaskMoves.Part0000.maskMove35"

noncomputable def Row073From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

noncomputable def Row073From000Shapes : Array (CheckedGluingTemplate root) := #[
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template225,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template226,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template227,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228,
    EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e.Templates.Part0007.template228]

theorem Row073From000OK (j : Fin 95) (hupper : 73 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 73).val] = some F ∧
      decodeFlag root block.flags[(Row073From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row073From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root sharedMark (blockIndex 73) Row073From000Column rootTree
    73 0 Row073From000Shapes Row073From000Witnesses Row073From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block324.Rows072From000
end
