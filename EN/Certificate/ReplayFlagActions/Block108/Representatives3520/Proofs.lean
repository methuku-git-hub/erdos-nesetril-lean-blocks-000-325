module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets08
public import EN.Certificate.ReplayFlagActions.Block108.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys3520 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1695, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove249), (target2270, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove497)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 100) =
    some keys3520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 100), keys3520, rep3520⟩

def keys3521 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove251), (target2277, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove498)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 101) =
    some keys3521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 101), keys3521, rep3521⟩

def keys3522 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove250), (target2281, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove496)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 103) =
    some keys3522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 103), keys3522, rep3522⟩

def keys3523 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2274, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove254), (target2304, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 104) =
    some keys3523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 104), keys3523, rep3523⟩

def keys3524 : List PatternKey := [⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove254), (target2309, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 106) =
    some keys3524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 106), keys3524, rep3524⟩

def keys3525 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2268, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove254), (target2287, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 107) =
    some keys3525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 107), keys3525, rep3525⟩

def keys3526 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2311, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 108) =
    some keys3526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 108), keys3526, rep3526⟩

def keys3527 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2276, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove255), (target2296, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 109) =
    some keys3527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 109), keys3527, rep3527⟩

def keys3528 : List PatternKey := [⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2279, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove254), (target2300, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 111) =
    some keys3528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 111), keys3528, rep3528⟩

def keys3529 : List PatternKey := [⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove249), (target2266, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove497)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 100) =
    some keys3529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 100), keys3529, rep3529⟩

def keys3530 : List PatternKey := [⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove251), (target2267, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove498)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 101) =
    some keys3530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 101), keys3530, rep3530⟩

def keys3531 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1695, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove251), (target2269, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove498)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 103) =
    some keys3531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 103), keys3531, rep3531⟩

def keys3532 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2308, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 104) =
    some keys3532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 104), keys3532, rep3532⟩

def keys3533 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2311, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 106) =
    some keys3533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 106), keys3533, rep3533⟩

def keys3534 : List PatternKey := [⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2290, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 107) =
    some keys3534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 107), keys3534, rep3534⟩

def keys3535 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2312, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 108) =
    some keys3535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 108), keys3535, rep3535⟩

def keys3536 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove258), (target2297, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 109) =
    some keys3536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 109), keys3536, rep3536⟩

def keys3537 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove258), (target2301, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 100, blockIndex 111) =
    some keys3537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 100) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 100, blockIndex 111), keys3537, rep3537⟩

def keys3538 : List PatternKey := [⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1697, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove253), (target2273, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove497)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 101) =
    some keys3538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 101), keys3538, rep3538⟩

def keys3539 : List PatternKey := [⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove252), (target2275, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove497)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 102) =
    some keys3539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 102), keys3539, rep3539⟩

def keys3540 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove252), (target2276, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove495)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 103) =
    some keys3540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 103), keys3540, rep3540⟩

def keys3541 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2274, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2305, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 104) =
    some keys3541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 104), keys3541, rep3541⟩

def keys3542 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2276, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove257), (target2306, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove501)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 105) =
    some keys3542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 105), keys3542, rep3542⟩

def keys3543 : List PatternKey := [⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2280, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2307, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove502)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 106) =
    some keys3543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 106), keys3543, rep3543⟩

def keys3544 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove254), (target2288, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 107) =
    some keys3544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 107), keys3544, rep3544⟩

def keys3545 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2268, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2308, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove502)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 108) =
    some keys3545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 108), keys3545, rep3545⟩

def keys3546 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2274, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove258), (target2294, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove502)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 109) =
    some keys3546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 109), keys3546, rep3546⟩

def keys3547 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2276, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove259), (target2295, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove503)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 110) =
    some keys3547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 110), keys3547, rep3547⟩

def keys3548 : List PatternKey := [⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2280, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove258), (target2299, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove502)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 111) =
    some keys3548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 111), keys3548, rep3548⟩

def keys3549 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove253), (target2279, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove495)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 103) =
    some keys3549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 103), keys3549, rep3549⟩

def keys3550 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove256), (target2307, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 104) =
    some keys3550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 104), keys3550, rep3550⟩

def keys3551 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2281, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove254), (target2310, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove500)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 106) =
    some keys3551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 106), keys3551, rep3551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block108.Representatives3520
