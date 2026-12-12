module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1344 : List PatternKey := [⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target949, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1543, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys1344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys1344, rep1344⟩

def keys1345 : List PatternKey := [⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1547, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys1345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys1345, rep1345⟩

def keys1346 : List PatternKey := [⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1545, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys1346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys1346, rep1346⟩

def keys1347 : List PatternKey := [⟨6, 695, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove91), (target1551, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove296)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys1347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys1347, rep1347⟩

def keys1348 : List PatternKey := [⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1026, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove93), (target1582, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys1348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys1348, rep1348⟩

def keys1349 : List PatternKey := [⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1033, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove93), (target1598, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 50) =
    some keys1349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 50), keys1349, rep1349⟩

def keys1350 : List PatternKey := [⟨6, 759, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove93), (target1607, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys1350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys1350, rep1350⟩

def keys1351 : List PatternKey := [⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1033, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove94), (target1582, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove300)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys1351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys1351, rep1351⟩

def keys1352 : List PatternKey := [⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1036, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove95), (target1612, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys1352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys1352, rep1352⟩

def keys1353 : List PatternKey := [⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1036, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove96), (target1609, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove299)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 54) =
    some keys1353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 54), keys1353, rep1353⟩

def keys1354 : List PatternKey := [⟨6, 759, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1043, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove93), (target1612, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove300)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 55) =
    some keys1354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 55), keys1354, rep1354⟩

def keys1355 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys1355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys1355, rep1355⟩

def keys1356 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1698, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove327)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 57) =
    some keys1356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 57), keys1356, rep1356⟩

def keys1357 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 58) =
    some keys1357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 58), keys1357, rep1357⟩

def keys1358 : List PatternKey := [⟨6, 694, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1704, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove327)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 59) =
    some keys1358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 59), keys1358, rep1358⟩

def keys1359 : List PatternKey := [⟨5, 59, 3, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 60) =
    some keys1359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 60), keys1359, rep1359⟩

def keys1360 : List PatternKey := [⟨6, 694, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1702, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove327)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 61) =
    some keys1360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 61), keys1360, rep1360⟩

def keys1361 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove7)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 62) =
    some keys1361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 62), keys1361, rep1361⟩

def keys1362 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1707, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove327)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 63) =
    some keys1362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 63), keys1362, rep1362⟩

def keys1363 : List PatternKey := [⟨6, 694, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove112), (target1709, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove327)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 64) =
    some keys1363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 64), keys1363, rep1363⟩

def keys1364 : List PatternKey := [⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1050, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1721, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 65) =
    some keys1364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 65), keys1364, rep1364⟩

def keys1365 : List PatternKey := [⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1737, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 66) =
    some keys1365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 66), keys1365, rep1365⟩

def keys1366 : List PatternKey := [⟨6, 761, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1735, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 67) =
    some keys1366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 67), keys1366, rep1366⟩

def keys1367 : List PatternKey := [⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1724, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove331)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 68) =
    some keys1367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 68), keys1367, rep1367⟩

def keys1368 : List PatternKey := [⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1742, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 69) =
    some keys1368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 69), keys1368, rep1368⟩

def keys1369 : List PatternKey := [⟨6, 761, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove115), (target1747, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove330)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 70) =
    some keys1369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 70), keys1369, rep1369⟩

def keys1370 : List PatternKey := [⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1725, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove338)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 71) =
    some keys1370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 71), keys1370, rep1370⟩

def keys1371 : List PatternKey := [⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target994, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1749, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove338)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 72) =
    some keys1371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 72), keys1371, rep1371⟩

def keys1372 : List PatternKey := [⟨6, 701, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1748, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove338)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 73) =
    some keys1372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 73), keys1372, rep1372⟩

def keys1373 : List PatternKey := [⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1743, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 74) =
    some keys1373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 74), keys1373, rep1373⟩

def keys1374 : List PatternKey := [⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target971, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1729, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 75) =
    some keys1374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 75), keys1374, rep1374⟩

def keys1375 : List PatternKey := [⟨6, 701, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove124), (target1751, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove339)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 76) =
    some keys1375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 76), keys1375, rep1375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1344
