module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayFlagActions.Block110.Targets01
public import EN.Certificate.ReplayFlagActions.Block110.Targets02
public import EN.Certificate.ReplayFlagActions.Block110.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys768 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target983, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 56) =
    some keys768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 56), keys768, rep768⟩

def keys769 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target607, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target978, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 57) =
    some keys769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 57), keys769, rep769⟩

def keys770 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target609, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target984, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 58) =
    some keys770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 58), keys770, rep770⟩

def keys771 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target997, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 59) =
    some keys771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 59), keys771, rep771⟩

def keys772 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1004, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 60) =
    some keys772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 60), keys772, rep772⟩

def keys773 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1011, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove249)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 61) =
    some keys773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 61), keys773, rep773⟩

def keys774 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove92), (target999, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove249)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 62) =
    some keys774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 62), keys774, rep774⟩

def keys775 : List PatternKey := [⟨6, 767, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1016, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 63) =
    some keys775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 63), keys775, rep775⟩

def keys776 : List PatternKey := [⟨6, 767, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1017, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 64) =
    some keys776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 64), keys776, rep776⟩

def keys777 : List PatternKey := [⟨6, 767, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1014, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 65) =
    some keys777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 65), keys777, rep777⟩

def keys778 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1018, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 66) =
    some keys778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 66), keys778, rep778⟩

def keys779 : List PatternKey := [⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 67) =
    some keys779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 67), keys779, rep779⟩

def keys780 : List PatternKey := [⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove120), (target893, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove281)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 68) =
    some keys780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 68), keys780, rep780⟩

def keys781 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 69) =
    some keys781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 69), keys781, rep781⟩

def keys782 : List PatternKey := [⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove120), (target907, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove281)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 70) =
    some keys782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 70), keys782, rep782⟩

def keys783 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove5)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 71) =
    some keys783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 71), keys783, rep783⟩

def keys784 : List PatternKey := [⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target531, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove120), (target899, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove281)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 72) =
    some keys784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 72), keys784, rep784⟩

def keys785 : List PatternKey := [⟨5, 63, 4, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 73) =
    some keys785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 73), keys785, rep785⟩

def keys786 : List PatternKey := [⟨6, 695, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove120), (target912, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove281)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 74) =
    some keys786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 74), keys786, rep786⟩

def keys787 : List PatternKey := [⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove4)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 75) =
    some keys787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 75), keys787, rep787⟩

def keys788 : List PatternKey := [⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove120), (target910, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove281)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 76) =
    some keys788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 76), keys788, rep788⟩

def keys789 : List PatternKey := [⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove120), (target913, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove281)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 77) =
    some keys789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 77), keys789, rep789⟩

def keys790 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove121), (target920, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove282)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 78) =
    some keys790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 78), keys790, rep790⟩

def keys791 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target564, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove122), (target932, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove283)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 79) =
    some keys791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 79), keys791, rep791⟩

def keys792 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove122), (target926, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove282)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 80) =
    some keys792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 80), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove121), (target922, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove283)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 81) =
    some keys793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 81), keys793, rep793⟩

def keys794 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove121), (target937, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove282)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 82) =
    some keys794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 82), keys794, rep794⟩

def keys795 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove121), (target934, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove282)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 83) =
    some keys795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 83), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove121), (target936, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove283)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 84) =
    some keys796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 84), keys796, rep796⟩

def keys797 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove126), (target955, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove287)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 85) =
    some keys797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template56 witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 85), keys797, rep797⟩

def keys798 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove126), (target974, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove287)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 86) =
    some keys798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template56 witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 86), keys798, rep798⟩

def keys799 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target594, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove126), (target963, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove287)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 87) =
    some keys799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template56 witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 87), keys799, rep799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0768
