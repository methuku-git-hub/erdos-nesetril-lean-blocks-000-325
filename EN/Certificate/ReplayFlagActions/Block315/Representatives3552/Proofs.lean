module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayFlagActions.Block315.Targets10
public import EN.Certificate.ReplayFlagActions.Block315.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3552 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove219), (target3066, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 89) =
    some keys3552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 89), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove225), (target3104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 90) =
    some keys3553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 90), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove227), (target3104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 91) =
    some keys3554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 91), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove227), (target3117, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 92) =
    some keys3555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 92), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove225), (target3083, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 93) =
    some keys3556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 93), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove227), (target3127, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 94) =
    some keys3557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 94), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove227), (target3122, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 95) =
    some keys3558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 95), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove225), (target3125, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 96) =
    some keys3559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 96), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3159, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove490)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 97) =
    some keys3560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 97), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3018, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3174, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove490)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 98) =
    some keys3561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 98), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3173, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove490)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 99) =
    some keys3562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 99), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3180, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove490)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 100) =
    some keys3563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 100), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove244), (target3163, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove492)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 101) =
    some keys3564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 101), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3176, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove493)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 102) =
    some keys3565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 102), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3175, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove492)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 103) =
    some keys3566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 103), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3192, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove496)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 104) =
    some keys3567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 104), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3207, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove496)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 105) =
    some keys3568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 105), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨6, 7103, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3102, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3206, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove496)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 106) =
    some keys3569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 106), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove248), (target3187, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove496)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 107) =
    some keys3570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 107), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3110, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3213, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove496)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 108) =
    some keys3571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 108), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3106, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3196, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove498)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 109) =
    some keys3572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 109), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3209, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove499)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 110) =
    some keys3573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 110), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3208, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove498)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 111) =
    some keys3574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 111), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 112) =
    some keys3575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 112), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 113) =
    some keys3576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 113), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 114) =
    some keys3577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 114), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 115) =
    some keys3578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 115), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨6, 2015, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2176, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2852, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 80) =
    some keys3579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 80), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2860, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 81) =
    some keys3580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 81), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2179, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2858, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 82) =
    some keys3581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 82), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2182, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2866, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 83) =
    some keys3582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 83), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2694, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove219), (target3001, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 84) =
    some keys3583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 84), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3552
