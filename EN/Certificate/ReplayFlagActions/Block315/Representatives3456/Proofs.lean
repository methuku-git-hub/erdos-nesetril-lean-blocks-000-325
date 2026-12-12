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

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3456 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2823, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove246), (target3100, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove494)]

theorem rep3456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 107) =
    some keys3456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3456 keys3456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 107), keys3456, rep3456⟩

def keys3457 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2784, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove246), (target3153, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove495)]

theorem rep3457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 108) =
    some keys3457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3457 keys3457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 108), keys3457, rep3457⟩

def keys3458 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove246), (target3099, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove495)]

theorem rep3458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 109) =
    some keys3458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3458 keys3458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 109), keys3458, rep3458⟩

def keys3459 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2826, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove246), (target3126, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove495)]

theorem rep3459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 110) =
    some keys3459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3459 keys3459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 110), keys3459, rep3459⟩

def keys3460 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2809, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove246), (target3115, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove495)]

theorem rep3460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 111) =
    some keys3460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 witnesses3460 keys3460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 111), keys3460, rep3460⟩

def keys3461 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses3461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep3461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 112) =
    some keys3461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3461 keys3461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 112), keys3461, rep3461⟩

def keys3462 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses3462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep3462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 113) =
    some keys3462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3462 keys3462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 113), keys3462, rep3462⟩

def keys3463 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses3463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep3463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 114) =
    some keys3463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3463 keys3463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 114), keys3463, rep3463⟩

def keys3464 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses3464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep3464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 115) =
    some keys3464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 witnesses3464 keys3464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 115), keys3464, rep3464⟩

def keys3465 : List PatternKey := [⟨6, 2015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2839, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys3465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3465 keys3465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys3465, rep3465⟩

def keys3466 : List PatternKey := [⟨6, 2015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2842, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys3466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3466 keys3466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys3466, rep3466⟩

def keys3467 : List PatternKey := [⟨6, 2015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2841, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 79) =
    some keys3467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3467 keys3467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 79), keys3467, rep3467⟩

def keys3468 : List PatternKey := [⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2164, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove210), (target2840, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove446)]

theorem rep3468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 80) =
    some keys3468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3468 keys3468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 80), keys3468, rep3468⟩

def keys3469 : List PatternKey := [⟨6, 2015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2167, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2846, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 81) =
    some keys3469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3469 keys3469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 81), keys3469, rep3469⟩

def keys3470 : List PatternKey := [⟨6, 2015, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2166, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove210), (target2844, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove446)]

theorem rep3470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 82) =
    some keys3470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3470 keys3470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 82), keys3470, rep3470⟩

def keys3471 : List PatternKey := [⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove210), (target2850, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove446)]

theorem rep3471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 83) =
    some keys3471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3471 keys3471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 83), keys3471, rep3471⟩

def keys3472 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2692, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove219), (target3040, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 84) =
    some keys3472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3472 keys3472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 84), keys3472, rep3472⟩

def keys3473 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove220), (target3015, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 85) =
    some keys3473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3473 keys3473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 85), keys3473, rep3473⟩

def keys3474 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove219), (target3043, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 86) =
    some keys3474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3474 keys3474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 86), keys3474, rep3474⟩

def keys3475 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2677, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove220), (target3056, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys3475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3475 keys3475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys3475, rep3475⟩

def keys3476 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove220), (target3050, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys3476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3476 keys3476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys3476, rep3476⟩

def keys3477 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove219), (target3053, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys3477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3477 keys3477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys3477, rep3477⟩

def keys3478 : List PatternKey := [⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove223), (target3102, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys3478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3478 keys3478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys3478, rep3478⟩

def keys3479 : List PatternKey := [⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove229), (target3103, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys3479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3479 keys3479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys3479, rep3479⟩

def keys3480 : List PatternKey := [⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove225), (target3104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 92) =
    some keys3480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3480 keys3480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 92), keys3480, rep3480⟩

def keys3481 : List PatternKey := [⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove224), (target3081, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 93) =
    some keys3481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3481 keys3481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 93), keys3481, rep3481⟩

def keys3482 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove223), (target3116, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 94) =
    some keys3482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3482 keys3482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 94), keys3482, rep3482⟩

def keys3483 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove224), (target3108, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys3483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3483 keys3483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys3483, rep3483⟩

def keys3484 : List PatternKey := [⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove223), (target3110, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove466)]

theorem rep3484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys3484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3484 keys3484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys3484, rep3484⟩

def keys3485 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2995, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove244), (target3157, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove490)]

theorem rep3485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys3485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3485 keys3485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys3485, rep3485⟩

def keys3486 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3160, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove490)]

theorem rep3486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys3486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3486 keys3486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys3486, rep3486⟩

def keys3487 : List PatternKey := [⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3159, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove490)]

theorem rep3487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys3487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3487 keys3487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys3487, rep3487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3456
