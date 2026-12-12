module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys512 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 56) =
    some keys512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template43 witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 56), keys512, rep512⟩

def keys513 : List PatternKey := [⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove142), (target452, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove310)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 57) =
    some keys513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 57), keys513, rep513⟩

def keys514 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove9)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 58) =
    some keys514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template43 witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 58), keys514, rep514⟩

def keys515 : List PatternKey := [⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove142), (target446, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove312)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 59) =
    some keys515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 59), keys515, rep515⟩

def keys516 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 60) =
    some keys516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template43 witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 60), keys516, rep516⟩

def keys517 : List PatternKey := [⟨6, 693, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove142), (target453, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove312)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 61) =
    some keys517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 61), keys517, rep517⟩

def keys518 : List PatternKey := [⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target61, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove8)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 62) =
    some keys518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template43 witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 62), keys518, rep518⟩

def keys519 : List PatternKey := [⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove143), (target452, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove311)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 63) =
    some keys519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 63), keys519, rep519⟩

def keys520 : List PatternKey := [⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove143), (target450, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove312)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 64) =
    some keys520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 64), keys520, rep520⟩

def keys521 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove144), (target469, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove313)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 65) =
    some keys521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 65), keys521, rep521⟩

def keys522 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove144), (target464, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove313)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 66) =
    some keys522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 66), keys522, rep522⟩

def keys523 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove144), (target458, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove313)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 67) =
    some keys523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 67), keys523, rep523⟩

def keys524 : List PatternKey := [⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove144), (target477, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove313)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 68) =
    some keys524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 68), keys524, rep524⟩

def keys525 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove144), (target476, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove313)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 69) =
    some keys525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 69), keys525, rep525⟩

def keys526 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove144), (target474, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove313)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 70) =
    some keys526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 70), keys526, rep526⟩

def keys527 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove148), (target489, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove318)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 71) =
    some keys527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 71), keys527, rep527⟩

def keys528 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove148), (target482, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove317)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 72) =
    some keys528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 72), keys528, rep528⟩

def keys529 : List PatternKey := [⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove148), (target496, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove317)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 73) =
    some keys529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 73), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove148), (target493, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove317)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 74) =
    some keys530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 74), keys530, rep530⟩

def keys531 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove148), (target491, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove317)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 75) =
    some keys531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 75), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove148), (target495, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove318)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 76) =
    some keys532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 76), keys532, rep532⟩

def keys533 : List PatternKey := [⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove149), (target520, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove319)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 77) =
    some keys533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 77), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target291, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove149), (target513, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove319)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 78) =
    some keys534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 78), keys534, rep534⟩

def keys535 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target291, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove150), (target505, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove319)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 79) =
    some keys535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 79), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 766, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove149), (target537, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove319)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 80) =
    some keys536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 80), keys536, rep536⟩

def keys537 : List PatternKey := [⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove149), (target536, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove319)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 81) =
    some keys537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 81), keys537, rep537⟩

def keys538 : List PatternKey := [⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove150), (target529, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove319)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 82) =
    some keys538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 82), keys538, rep538⟩

def keys539 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove149), (target532, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove319)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 83) =
    some keys539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 83), keys539, rep539⟩

def keys540 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove180), (target540, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove347)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 84) =
    some keys540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template48 witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 84), keys540, rep540⟩

def keys541 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove181), (target542, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove348)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 85) =
    some keys541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template48 witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 85), keys541, rep541⟩

def keys542 : List PatternKey := [⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove180), (target543, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove347)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 86) =
    some keys542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template48 witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 86), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove180), (target544, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove347)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 87) =
    some keys543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template48 witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 87), keys543, rep543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0512
