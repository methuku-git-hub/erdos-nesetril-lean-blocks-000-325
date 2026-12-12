module

public import EN.Certificate.ReplayGluingRows.Block107.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block107.Targets00
public import EN.Certificate.ReplayFlagActions.Block107.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block107.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107

def keys672 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove104), (target516, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove200)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 43) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 43), keys672, rep672⟩

def keys673 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove25)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 45) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 45), keys673, rep673⟩

def keys674 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target135, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove37)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 47) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 47), keys674, rep674⟩

def keys675 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove107), (target510, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove204)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 42) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 42), keys675, rep675⟩

def keys676 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove106), (target512, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove202)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 43) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 43), keys676, rep676⟩

def keys677 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove33)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 45) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 45), keys677, rep677⟩

def keys678 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove37)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 47) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 47), keys678, rep678⟩

def keys679 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove105), (target512, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove203)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 43) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 43), keys679, rep679⟩

def keys680 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove108), (target515, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0001.maskMove205)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 44) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 44), keys680, rep680⟩

def keys681 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove34)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 45) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 45), keys681, rep681⟩

def keys682 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target135, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove38)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 46) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 46), keys682, rep682⟩

def keys683 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove36)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 47) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 47), keys683, rep683⟩

def keys684 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove2)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002.template64 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys684, rep684⟩

def keys685 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove0)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002.template64 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys685, rep685⟩

def keys686 : List PatternKey := [⟨3, 7, 0, 1, #[0, 0, 1]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove4)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002.template64 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys686, rep686⟩

def keys687 : List PatternKey := [⟨3, 7, 0, 0, #[0, 0, 1]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block107.MaskMoves.Part0000.maskMove5)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002.template64 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys687, rep687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687]

end EN.Certificate.ReplayFlagActions.Block107.Representatives0672
