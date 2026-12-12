module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayFlagActions.Block315.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2496 : List PatternKey := [⟨6, 1791, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1678, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove105), (target2336, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove314)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 53) =
    some keys2496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 witnesses2496 keys2496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 53), keys2496, rep2496⟩

def keys2497 : List PatternKey := [⟨6, 1791, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1679, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove106), (target2336, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove317)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 54) =
    some keys2497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 witnesses2497 keys2497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 54), keys2497, rep2497⟩

def keys2498 : List PatternKey := [⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove106), (target2337, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove315)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 55) =
    some keys2498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 witnesses2498 keys2498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 55), keys2498, rep2498⟩

def keys2499 : List PatternKey := [⟨5, 191, 0, 0, #[1, 0, 0, 0, 1]⟩]

def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove16)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 56) =
    some keys2499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template126 witnesses2499 keys2499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 56), keys2499, rep2499⟩

def keys2500 : List PatternKey := [⟨6, 5873, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove134), (target2540, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove351)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 57) =
    some keys2500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 witnesses2500 keys2500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 57), keys2500, rep2500⟩

def keys2501 : List PatternKey := [⟨5, 191, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove16)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 58) =
    some keys2501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template126 witnesses2501 keys2501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 58), keys2501, rep2501⟩

def keys2502 : List PatternKey := [⟨6, 5873, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove134), (target2542, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove351)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 59) =
    some keys2502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 witnesses2502 keys2502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 59), keys2502, rep2502⟩

def keys2503 : List PatternKey := [⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses2503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove16)]

theorem rep2503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 60) =
    some keys2503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template126 witnesses2503 keys2503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 60), keys2503, rep2503⟩

def keys2504 : List PatternKey := [⟨6, 5873, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2273, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove134), (target2544, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove351)]

theorem rep2504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 61) =
    some keys2504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 witnesses2504 keys2504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 61), keys2504, rep2504⟩

def keys2505 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses2505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove16)]

theorem rep2505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 62) =
    some keys2505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template126 witnesses2505 keys2505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 62), keys2505, rep2505⟩

def keys2506 : List PatternKey := [⟨6, 5873, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2279, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove134), (target2552, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove351)]

theorem rep2506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 63) =
    some keys2506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 witnesses2506 keys2506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 63), keys2506, rep2506⟩

def keys2507 : List PatternKey := [⟨6, 5873, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2275, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove134), (target2548, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove351)]

theorem rep2507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 64) =
    some keys2507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 witnesses2507 keys2507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 64), keys2507, rep2507⟩

def keys2508 : List PatternKey := [⟨6, 5919, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2376, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove141), (target2583, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove355)]

theorem rep2508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 65) =
    some keys2508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 witnesses2508 keys2508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 65), keys2508, rep2508⟩

def keys2509 : List PatternKey := [⟨6, 5919, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2377, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove141), (target2584, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove355)]

theorem rep2509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 66) =
    some keys2509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 witnesses2509 keys2509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 66), keys2509, rep2509⟩

def keys2510 : List PatternKey := [⟨6, 5919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove141), (target2585, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove355)]

theorem rep2510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 67) =
    some keys2510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 witnesses2510 keys2510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 67), keys2510, rep2510⟩

def keys2511 : List PatternKey := [⟨6, 5919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove142), (target2562, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove355)]

theorem rep2511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 68) =
    some keys2511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 witnesses2511 keys2511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 68), keys2511, rep2511⟩

def keys2512 : List PatternKey := [⟨6, 5919, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove141), (target2595, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove355)]

theorem rep2512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 69) =
    some keys2512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 witnesses2512 keys2512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 69), keys2512, rep2512⟩

def keys2513 : List PatternKey := [⟨6, 5919, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2378, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove141), (target2589, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove355)]

theorem rep2513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 70) =
    some keys2513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 witnesses2513 keys2513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 70), keys2513, rep2513⟩

def keys2514 : List PatternKey := [⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove151), (target2747, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove359)]

theorem rep2514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 71) =
    some keys2514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 witnesses2514 keys2514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 71), keys2514, rep2514⟩

def keys2515 : List PatternKey := [⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove149), (target2752, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove359)]

theorem rep2515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 72) =
    some keys2515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 witnesses2515 keys2515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 72), keys2515, rep2515⟩

def keys2516 : List PatternKey := [⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove149), (target2755, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove359)]

theorem rep2516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 73) =
    some keys2516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 witnesses2516 keys2516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 73), keys2516, rep2516⟩

def keys2517 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2533, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove151), (target2772, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove359)]

theorem rep2517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 74) =
    some keys2517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 witnesses2517 keys2517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 74), keys2517, rep2517⟩

def keys2518 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2535, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove151), (target2758, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove359)]

theorem rep2518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 75) =
    some keys2518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 witnesses2518 keys2518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 75), keys2518, rep2518⟩

def keys2519 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2537, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove151), (target2766, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove359)]

theorem rep2519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 76) =
    some keys2519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 witnesses2519 keys2519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 76), keys2519, rep2519⟩

def keys2520 : List PatternKey := [⟨6, 5951, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove155), (target2851, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove363)]

theorem rep2520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 77) =
    some keys2520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 witnesses2520 keys2520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 77), keys2520, rep2520⟩

def keys2521 : List PatternKey := [⟨6, 5951, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove155), (target2853, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove363)]

theorem rep2521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 78) =
    some keys2521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 witnesses2521 keys2521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 78), keys2521, rep2521⟩

def keys2522 : List PatternKey := [⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2574, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove155), (target2854, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove363)]

theorem rep2522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 79) =
    some keys2522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 witnesses2522 keys2522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 79), keys2522, rep2522⟩

def keys2523 : List PatternKey := [⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove155), (target2840, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove363)]

theorem rep2523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 80) =
    some keys2523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 witnesses2523 keys2523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 80), keys2523, rep2523⟩

def keys2524 : List PatternKey := [⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove155), (target2864, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove363)]

theorem rep2524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 81) =
    some keys2524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 witnesses2524 keys2524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 81), keys2524, rep2524⟩

def keys2525 : List PatternKey := [⟨6, 5951, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2576, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove155), (target2856, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove363)]

theorem rep2525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 82) =
    some keys2525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 witnesses2525 keys2525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 82), keys2525, rep2525⟩

def keys2526 : List PatternKey := [⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove155), (target2860, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove363)]

theorem rep2526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 83) =
    some keys2526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 witnesses2526 keys2526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 83), keys2526, rep2526⟩

def keys2527 : List PatternKey := [⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove176), (target2778, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove397)]

theorem rep2527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 84) =
    some keys2527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template131 witnesses2527 keys2527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 84), keys2527, rep2527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2496
