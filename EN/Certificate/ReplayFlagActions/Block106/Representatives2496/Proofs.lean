module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys2496 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (target1747, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 87) =
    some keys2496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2496 keys2496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 87), keys2496, rep2496⟩

def keys2497 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (target1753, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 88) =
    some keys2497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2497 keys2497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 88), keys2497, rep2497⟩

def keys2498 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (target1748, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 89) =
    some keys2498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2498 keys2498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 89), keys2498, rep2498⟩

def keys2499 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (target1749, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 90) =
    some keys2499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2499 keys2499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 90), keys2499, rep2499⟩

def keys2500 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1734, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (target1750, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 91) =
    some keys2500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2500 keys2500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 91), keys2500, rep2500⟩

def keys2501 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (target1754, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 90) =
    some keys2501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2501 keys2501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 90), keys2501, rep2501⟩

def keys2502 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove240), (target1755, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove450)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 91) =
    some keys2502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 witnesses2502 keys2502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 91), keys2502, rep2502⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2496
