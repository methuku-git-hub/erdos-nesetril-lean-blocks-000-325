module

public import EN.Certificate.ReplayGluingRows.Block314.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block314.Targets00
public import EN.Certificate.ReplayFlagActions.Block314.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block314.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314

def keys672 : List PatternKey := [⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove103), (target555, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove199)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 43) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 43), keys672, rep672⟩

def keys673 : List PatternKey := [⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove25)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 45) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 45), keys673, rep673⟩

def keys674 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove36)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 47) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 47), keys674, rep674⟩

def keys675 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 2, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove106), (target549, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove203)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 42) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 42), keys675, rep675⟩

def keys676 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove105), (target551, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove201)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 43) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 43), keys676, rep676⟩

def keys677 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target164, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove31)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 45) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 45), keys677, rep677⟩

def keys678 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target154, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove36)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 47) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 47), keys678, rep678⟩

def keys679 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove104), (target551, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove202)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 43) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 43), keys679, rep679⟩

def keys680 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove107), (target554, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove204)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 44) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 44), keys680, rep680⟩

def keys681 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target164, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove32)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 45) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 45), keys681, rep681⟩

def keys682 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove37)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 46) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 46), keys682, rep682⟩

def keys683 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove35)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 47) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 47), keys683, rep683⟩

def keys684 : List PatternKey := [⟨3, 7, 0, 0, #[0, 2, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove2)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template64 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys684, rep684⟩

def keys685 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove0)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template64 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys685, rep685⟩

def keys686 : List PatternKey := [⟨3, 7, 0, 1, #[0, 0, 2]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove4)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template64 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys686, rep686⟩

def keys687 : List PatternKey := [⟨3, 7, 0, 0, #[0, 2, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove2)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 48) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 48), keys687, rep687⟩

def keys688 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove0)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys688, rep688⟩

def keys689 : List PatternKey := [⟨3, 7, 0, 1, #[0, 0, 2]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove4)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys689, rep689⟩

def keys690 : List PatternKey := [⟨3, 7, 0, 0, #[0, 0, 2]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove5)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template64 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys690, rep690⟩

def keys691 : List PatternKey := [⟨3, 7, 0, 1, #[0, 0, 2]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove4)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 48) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 48), keys691, rep691⟩

def keys692 : List PatternKey := [⟨3, 7, 0, 0, #[0, 0, 2]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target0, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove5)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 50) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 50), keys692, rep692⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692]

end EN.Certificate.ReplayFlagActions.Block314.Representatives0672
