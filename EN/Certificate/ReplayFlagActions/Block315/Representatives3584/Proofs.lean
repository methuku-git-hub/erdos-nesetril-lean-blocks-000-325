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

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3584 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove220), (target2998, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 85) =
    some keys3584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 85), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove219), (target3004, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 86) =
    some keys3585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 86), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2675, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove220), (target3009, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove463)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 87) =
    some keys3586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 87), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove220), (target3006, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove463)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 88) =
    some keys3587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 88), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove219), (target3010, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove462)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 89) =
    some keys3588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 89), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove224), (target3082, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 90) =
    some keys3589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 90), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove231), (target3081, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 91) =
    some keys3590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 91), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove227), (target3083, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 92) =
    some keys3591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 92), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove230), (target3080, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 93) =
    some keys3592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 93), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove232), (target3101, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 94) =
    some keys3593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 94), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove232), (target3095, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 95) =
    some keys3594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 95), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove230), (target3098, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove467)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 96) =
    some keys3595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 96), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3001, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3158, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove490)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 97) =
    some keys3596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 97), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3159, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove491)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 98) =
    some keys3597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 98), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3015, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3160, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove491)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 99) =
    some keys3598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 99), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove244), (target3172, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove491)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 100) =
    some keys3599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 100), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3026, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove244), (target3162, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove492)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 101) =
    some keys3600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 101), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3164, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove491)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 102) =
    some keys3601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 102), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove243), (target3166, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove491)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 103) =
    some keys3602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 103), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3191, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove496)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 104) =
    some keys3603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 104), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove248), (target3192, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove497)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 105) =
    some keys3604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 105), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨6, 7103, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove247), (target3193, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove497)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 106) =
    some keys3605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 106), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove248), (target3186, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove497)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 107) =
    some keys3606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 107), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove248), (target3205, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove497)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 108) =
    some keys3607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 108), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3106, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove248), (target3195, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove498)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 109) =
    some keys3608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 109), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3110, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove248), (target3197, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove497)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 110) =
    some keys3609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 110), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3108, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove248), (target3199, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove497)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 111) =
    some keys3610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 111), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 112) =
    some keys3611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 112), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 113) =
    some keys3612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 113), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 114) =
    some keys3613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 114), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target545, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 115) =
    some keys3614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 115), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨6, 2015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2191, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove209), (target2894, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove445)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 81) =
    some keys3615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 81), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3584
