module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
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

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2464 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1792, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove175), (target2666, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove396)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 88) =
    some keys2464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 88), keys2464, rep2464⟩

def keys2465 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1816, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove175), (target2690, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove396)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 89) =
    some keys2465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 89), keys2465, rep2465⟩

def keys2466 : List PatternKey := [⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove178), (target2733, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 90) =
    some keys2466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 90), keys2466, rep2466⟩

def keys2467 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove179), (target2723, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 91) =
    some keys2467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 91), keys2467, rep2467⟩

def keys2468 : List PatternKey := [⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2447, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove178), (target2742, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove399)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 92) =
    some keys2468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 92), keys2468, rep2468⟩

def keys2469 : List PatternKey := [⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2425, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove178), (target2707, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove400)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 93) =
    some keys2469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 93), keys2469, rep2469⟩

def keys2470 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2419, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove179), (target2745, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove400)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 94) =
    some keys2470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 94), keys2470, rep2470⟩

def keys2471 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove179), (target2722, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove400)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 95) =
    some keys2471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 95), keys2471, rep2471⟩

def keys2472 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove179), (target2741, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove400)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 96) =
    some keys2472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 96), keys2472, rep2472⟩

def keys2473 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2816, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 97) =
    some keys2473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 97), keys2473, rep2473⟩

def keys2474 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove182), (target2820, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove404)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 98) =
    some keys2474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 98), keys2474, rep2474⟩

def keys2475 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove181), (target2828, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 99) =
    some keys2475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 99), keys2475, rep2475⟩

def keys2476 : List PatternKey := [⟨6, 2013, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove183), (target2833, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 100) =
    some keys2476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 100), keys2476, rep2476⟩

def keys2477 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove183), (target2771, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 101) =
    some keys2477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 101), keys2477, rep2477⟩

def keys2478 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove184), (target2775, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove404)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 102) =
    some keys2478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 102), keys2478, rep2478⟩

def keys2479 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove183), (target2803, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove403)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 103) =
    some keys2479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 103), keys2479, rep2479⟩

def keys2480 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove189), (target2889, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 104) =
    some keys2480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 104), keys2480, rep2480⟩

def keys2481 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove190), (target2891, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove413)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 105) =
    some keys2481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 105), keys2481, rep2481⟩

def keys2482 : List PatternKey := [⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2645, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove189), (target2897, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 106) =
    some keys2482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 106), keys2482, rep2482⟩

def keys2483 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove188), (target2849, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 107) =
    some keys2483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 107), keys2483, rep2483⟩

def keys2484 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove191), (target2901, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 108) =
    some keys2484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 108), keys2484, rep2484⟩

def keys2485 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove191), (target2863, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 109) =
    some keys2485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 109), keys2485, rep2485⟩

def keys2486 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove192), (target2865, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove413)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 110) =
    some keys2486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 110), keys2486, rep2486⟩

def keys2487 : List PatternKey := [⟨6, 6007, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove191), (target2880, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove412)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 111) =
    some keys2487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 111), keys2487, rep2487⟩

def keys2488 : List PatternKey := [⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 112) =
    some keys2488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 112), keys2488, rep2488⟩

def keys2489 : List PatternKey := [⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove15)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 113) =
    some keys2489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 113), keys2489, rep2489⟩

def keys2490 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 114) =
    some keys2490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 114), keys2490, rep2490⟩

def keys2491 : List PatternKey := [⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove14)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 115) =
    some keys2491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 115), keys2491, rep2491⟩

def keys2492 : List PatternKey := [⟨6, 1791, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove105), (target2333, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove314)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 49) =
    some keys2492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 49), keys2492, rep2492⟩

def keys2493 : List PatternKey := [⟨6, 1791, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove105), (target2334, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove314)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 50) =
    some keys2493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 50), keys2493, rep2493⟩

def keys2494 : List PatternKey := [⟨6, 1791, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1677, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove105), (target2335, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove314)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 51) =
    some keys2494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 51), keys2494, rep2494⟩

def keys2495 : List PatternKey := [⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1676, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove106), (target2334, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove317)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 52) =
    some keys2495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 52), keys2495, rep2495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2464
