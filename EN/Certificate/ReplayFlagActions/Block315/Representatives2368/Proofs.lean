module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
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

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2368 : List PatternKey := [⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove187), (target2885, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 104) =
    some keys2368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 104), keys2368, rep2368⟩

def keys2369 : List PatternKey := [⟨6, 6007, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2642, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove187), (target2893, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 106) =
    some keys2369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 106), keys2369, rep2369⟩

def keys2370 : List PatternKey := [⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove187), (target2845, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 107) =
    some keys2370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 107), keys2370, rep2370⟩

def keys2371 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove189), (target2895, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 108) =
    some keys2371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 108), keys2371, rep2371⟩

def keys2372 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove188), (target2859, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 109) =
    some keys2372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 109), keys2372, rep2372⟩

def keys2373 : List PatternKey := [⟨6, 6007, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2643, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove188), (target2876, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 111) =
    some keys2373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 111), keys2373, rep2373⟩

def keys2374 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 112) =
    some keys2374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 112), keys2374, rep2374⟩

def keys2375 : List PatternKey := [⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 114) =
    some keys2375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 114), keys2375, rep2375⟩

def keys2376 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 115) =
    some keys2376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 115), keys2376, rep2376⟩

def keys2377 : List PatternKey := [⟨6, 955, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1265, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove101), (target2306, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove307)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 46) =
    some keys2377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 46), keys2377, rep2377⟩

def keys2378 : List PatternKey := [⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove102), (target2308, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove308)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 47) =
    some keys2378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 47), keys2378, rep2378⟩

def keys2379 : List PatternKey := [⟨6, 1783, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1584, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2322, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 49) =
    some keys2379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 49), keys2379, rep2379⟩

def keys2380 : List PatternKey := [⟨6, 1783, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2327, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 51) =
    some keys2380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 51), keys2380, rep2380⟩

def keys2381 : List PatternKey := [⟨6, 1783, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2324, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove312)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 52) =
    some keys2381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 52), keys2381, rep2381⟩

def keys2382 : List PatternKey := [⟨6, 1783, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1616, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2329, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 53) =
    some keys2382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 53), keys2382, rep2382⟩

def keys2383 : List PatternKey := [⟨6, 1783, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1618, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove103), (target2330, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove309)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 54) =
    some keys2383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 54), keys2383, rep2383⟩

def keys2384 : List PatternKey := [⟨5, 187, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 56) =
    some keys2384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 56), keys2384, rep2384⟩

def keys2385 : List PatternKey := [⟨6, 1780, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1509, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove132), (target2459, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove349)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 57) =
    some keys2385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 57), keys2385, rep2385⟩

def keys2386 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 60) =
    some keys2386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 60), keys2386, rep2386⟩

def keys2387 : List PatternKey := [⟨6, 1780, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove132), (target2462, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove349)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 61) =
    some keys2387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 61), keys2387, rep2387⟩

def keys2388 : List PatternKey := [⟨5, 187, 4, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 62) =
    some keys2388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 62), keys2388, rep2388⟩

def keys2389 : List PatternKey := [⟨6, 1780, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1508, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove132), (target2464, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove350)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 63) =
    some keys2389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 63), keys2389, rep2389⟩

def keys2390 : List PatternKey := [⟨6, 1780, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1505, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove132), (target2463, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove350)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 64) =
    some keys2390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 64), keys2390, rep2390⟩

def keys2391 : List PatternKey := [⟨6, 5911, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2363, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove138), (target2499, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 65) =
    some keys2391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 65), keys2391, rep2391⟩

def keys2392 : List PatternKey := [⟨6, 5911, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove138), (target2508, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 67) =
    some keys2392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 67), keys2392, rep2392⟩

def keys2393 : List PatternKey := [⟨6, 5911, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove139), (target2481, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 68) =
    some keys2393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 68), keys2393, rep2393⟩

def keys2394 : List PatternKey := [⟨6, 5911, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2369, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove138), (target2531, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 69) =
    some keys2394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 69), keys2394, rep2394⟩

def keys2395 : List PatternKey := [⟨6, 5911, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2367, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove138), (target2524, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove353)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 70) =
    some keys2395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 70), keys2395, rep2395⟩

def keys2396 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2664, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove357)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 71) =
    some keys2396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 71), keys2396, rep2396⟩

def keys2397 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1765, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2678, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove357)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 72) =
    some keys2397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 72), keys2397, rep2397⟩

def keys2398 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1769, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2688, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove357)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 73) =
    some keys2398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 73), keys2398, rep2398⟩

def keys2399 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove148), (target2693, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove358)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 74) =
    some keys2399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 74), keys2399, rep2399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2368
