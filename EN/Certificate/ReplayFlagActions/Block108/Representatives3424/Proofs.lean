module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets07
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayFlagActions.Block108.Targets10
public import EN.Certificate.ReplayFlagActions.Block108.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys3424 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove226), (target2192, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove463)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 93) =
    some keys3424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 93), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove229), (target2219, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove464)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 94) =
    some keys3425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 94), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2141, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove229), (target2215, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove463)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 95) =
    some keys3426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 95), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove225), (target2218, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove463)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 96) =
    some keys3427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 96), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove242), (target2229, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 97) =
    some keys3428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 97), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove242), (target2237, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove484)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 98) =
    some keys3429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 98), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove241), (target2236, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 99) =
    some keys3430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 99), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2166, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove242), (target2239, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 100) =
    some keys3431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 100), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2158, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove242), (target2229, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove485)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 101) =
    some keys3432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 101), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2172, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove242), (target2237, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove486)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 102) =
    some keys3433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 102), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove242), (target2236, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove485)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 103) =
    some keys3434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 103), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2254, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 104) =
    some keys3435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 104), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2262, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove490)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 105) =
    some keys3436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 105), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2261, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 106) =
    some keys3437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 106), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2191, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove246), (target2244, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 107) =
    some keys3438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 107), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2216, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2264, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 108) =
    some keys3439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 108), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2209, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2254, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove491)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 109) =
    some keys3440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 109), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2262, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove492)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 110) =
    some keys3441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 110), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2214, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove246), (target2261, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove491)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 111) =
    some keys3442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 111), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1641, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove209), (target2071, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove440)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 82) =
    some keys3443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 82), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1644, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove209), (target2075, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove440)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 83) =
    some keys3444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 83), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1976, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove219), (target2168, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 84) =
    some keys3445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 84), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove220), (target2161, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 85) =
    some keys3446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 85), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove219), (target2174, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 86) =
    some keys3447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 86), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove220), (target2176, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove460)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 87) =
    some keys3448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 87), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove220), (target2175, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove460)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 88) =
    some keys3449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 88), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove219), (target2177, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove460)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 89) =
    some keys3450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 89), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2137, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove224), (target2199, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove463)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 90) =
    some keys3451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 90), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove231), (target2197, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove464)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 91) =
    some keys3452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 91), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove225), (target2204, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove464)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 92) =
    some keys3453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 92), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove226), (target2190, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove463)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 93) =
    some keys3454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 93), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2141, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove223), (target2215, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove464)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 94) =
    some keys3455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 94), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block108.Representatives3424
