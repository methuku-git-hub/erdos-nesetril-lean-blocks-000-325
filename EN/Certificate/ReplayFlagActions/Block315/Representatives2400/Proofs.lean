module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayFlagActions.Block315.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2400 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2660, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove358)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 75) =
    some keys2400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2400 keys2400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 75), keys2400, rep2400⟩

def keys2401 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1771, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2684, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove358)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 76) =
    some keys2401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2401 keys2401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 76), keys2401, rep2401⟩

def keys2402 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2411, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2721, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove361)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 77) =
    some keys2402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2402 keys2402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 77), keys2402, rep2402⟩

def keys2403 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2732, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove361)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 78) =
    some keys2403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2403 keys2403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 78), keys2403, rep2403⟩

def keys2404 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2740, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove361)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 79) =
    some keys2404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2404 keys2404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 79), keys2404, rep2404⟩

def keys2405 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2705, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove362)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 80) =
    some keys2405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2405 keys2405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 80), keys2405, rep2405⟩

def keys2406 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2409, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2743, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove362)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 81) =
    some keys2406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2406 keys2406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 81), keys2406, rep2406⟩

def keys2407 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2718, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove362)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 82) =
    some keys2407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2407 keys2407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 82), keys2407, rep2407⟩

def keys2408 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2424, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove154), (target2737, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove362)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 83) =
    some keys2408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 witnesses2408 keys2408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 83), keys2408, rep2408⟩

def keys2409 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2813, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 97) =
    some keys2409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2409 keys2409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 97), keys2409, rep2409⟩

def keys2410 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2824, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 99) =
    some keys2410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2410 keys2410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 99), keys2410, rep2410⟩

def keys2411 : List PatternKey := [⟨6, 2013, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2082, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove183), (target2830, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 100) =
    some keys2411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2411 keys2411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 100), keys2411, rep2411⟩

def keys2412 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove183), (target2768, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 101) =
    some keys2412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2412 keys2412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 101), keys2412, rep2412⟩

def keys2413 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove183), (target2799, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 103) =
    some keys2413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2413 keys2413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 103), keys2413, rep2413⟩

def keys2414 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove189), (target2887, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 104) =
    some keys2414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2414 keys2414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 104), keys2414, rep2414⟩

def keys2415 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove189), (target2895, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 106) =
    some keys2415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2415 keys2415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 106), keys2415, rep2415⟩

def keys2416 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove191), (target2847, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 107) =
    some keys2416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2416 keys2416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 107), keys2416, rep2416⟩

def keys2417 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove191), (target2899, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 108) =
    some keys2417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2417 keys2417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 108), keys2417, rep2417⟩

def keys2418 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove191), (target2861, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 109) =
    some keys2418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2418 keys2418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 109), keys2418, rep2418⟩

def keys2419 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove191), (target2878, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 111) =
    some keys2419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2419 keys2419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 111), keys2419, rep2419⟩

def keys2420 : List PatternKey := [⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 112) =
    some keys2420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2420 keys2420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 112), keys2420, rep2420⟩

def keys2421 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 114) =
    some keys2421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2421 keys2421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 114), keys2421, rep2421⟩

def keys2422 : List PatternKey := [⟨5, 187, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 115) =
    some keys2422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2422 keys2422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 115), keys2422, rep2422⟩

def keys2423 : List PatternKey := [⟨6, 955, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove101), (target2312, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove307)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys2423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 witnesses2423 keys2423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys2423, rep2423⟩

def keys2424 : List PatternKey := [⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1275, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove101), (target2315, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove307)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 48) =
    some keys2424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 witnesses2424 keys2424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 48), keys2424, rep2424⟩

def keys2425 : List PatternKey := [⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2323, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 49) =
    some keys2425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2425 keys2425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 49), keys2425, rep2425⟩

def keys2426 : List PatternKey := [⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove104), (target2325, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove311)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 50) =
    some keys2426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2426 keys2426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 50), keys2426, rep2426⟩

def keys2427 : List PatternKey := [⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2328, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 51) =
    some keys2427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2427 keys2427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 51), keys2427, rep2427⟩

def keys2428 : List PatternKey := [⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2325, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove312)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 52) =
    some keys2428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2428 keys2428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 52), keys2428, rep2428⟩

def keys2429 : List PatternKey := [⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1620, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2331, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 53) =
    some keys2429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2429 keys2429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 53), keys2429, rep2429⟩

def keys2430 : List PatternKey := [⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2331, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove310)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 54) =
    some keys2430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2430 keys2430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 54), keys2430, rep2430⟩

def keys2431 : List PatternKey := [⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove104), (target2332, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove313)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 55) =
    some keys2431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2431 keys2431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 55), keys2431, rep2431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2400
