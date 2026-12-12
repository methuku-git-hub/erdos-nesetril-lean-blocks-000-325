module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets08
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayFlagActions.Block108.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys2464 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove149), (target2010, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove356)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 71) =
    some keys2464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 71), keys2464, rep2464⟩

def keys2465 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove149), (target2018, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove356)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 72) =
    some keys2465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 72), keys2465, rep2465⟩

def keys2466 : List PatternKey := [⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove149), (target2023, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove356)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 73) =
    some keys2466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 73), keys2466, rep2466⟩

def keys2467 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove151), (target2027, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove356)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 74) =
    some keys2467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 74), keys2467, rep2467⟩

def keys2468 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove151), (target2024, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove356)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 75) =
    some keys2468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 75), keys2468, rep2468⟩

def keys2469 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove149), (target2025, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove356)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 76) =
    some keys2469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 76), keys2469, rep2469⟩

def keys2470 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove155), (target2052, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove360)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 77) =
    some keys2470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 77), keys2470, rep2470⟩

def keys2471 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove155), (target2060, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove360)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 78) =
    some keys2471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 78), keys2471, rep2471⟩

def keys2472 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove155), (target2065, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove360)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 79) =
    some keys2472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 79), keys2472, rep2472⟩

def keys2473 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove155), (target2044, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove360)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 80) =
    some keys2473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 80), keys2473, rep2473⟩

def keys2474 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove155), (target2069, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove360)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 81) =
    some keys2474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 81), keys2474, rep2474⟩

def keys2475 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove155), (target2066, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove360)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 82) =
    some keys2475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 82), keys2475, rep2475⟩

def keys2476 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove155), (target2067, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove360)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 83) =
    some keys2476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 83), keys2476, rep2476⟩

def keys2477 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2010, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove185), (target2085, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove400)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 97) =
    some keys2477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 97), keys2477, rep2477⟩

def keys2478 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2023, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove185), (target2091, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove400)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 99) =
    some keys2478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 99), keys2478, rep2478⟩

def keys2479 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2026, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove185), (target2093, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove400)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 100) =
    some keys2479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 100), keys2479, rep2479⟩

def keys2480 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove185), (target2088, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove404)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 101) =
    some keys2480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 101), keys2480, rep2480⟩

def keys2481 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2025, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove185), (target2092, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove400)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 103) =
    some keys2481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 103), keys2481, rep2481⟩

def keys2482 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove193), (target2101, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove409)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 104) =
    some keys2482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 104), keys2482, rep2482⟩

def keys2483 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove193), (target2107, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove409)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 106) =
    some keys2483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 106), keys2483, rep2483⟩

def keys2484 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove193), (target2097, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove409)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 107) =
    some keys2484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 107), keys2484, rep2484⟩

def keys2485 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove193), (target2109, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove409)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 108) =
    some keys2485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 108), keys2485, rep2485⟩

def keys2486 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove193), (target2104, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove413)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 109) =
    some keys2486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 109), keys2486, rep2486⟩

def keys2487 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove193), (target2108, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove409)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 111) =
    some keys2487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 111), keys2487, rep2487⟩

def keys2488 : List PatternKey := [⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove105), (target1751, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove319)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 52) =
    some keys2488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template118 witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 52), keys2488, rep2488⟩

def keys2489 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1363, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove105), (target1754, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove316)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 53) =
    some keys2489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template118 witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 53), keys2489, rep2489⟩

def keys2490 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove105), (target1754, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove318)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 54) =
    some keys2490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template118 witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 54), keys2490, rep2490⟩

def keys2491 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove17)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 56) =
    some keys2491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template119 witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 56), keys2491, rep2491⟩

def keys2492 : List PatternKey := [⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove135), (target1883, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove348)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 57) =
    some keys2492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template120 witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 57), keys2492, rep2492⟩

def keys2493 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove19)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 60) =
    some keys2493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template119 witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 60), keys2493, rep2493⟩

def keys2494 : List PatternKey := [⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove137), (target1884, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove348)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys2494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template120 witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys2494, rep2494⟩

def keys2495 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove19)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 62) =
    some keys2495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template119 witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 62), keys2495, rep2495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block108.Representatives2464
