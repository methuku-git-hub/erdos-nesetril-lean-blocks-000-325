module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets01
public import EN.Certificate.ReplayFlagActions.Block108.Targets02
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys576 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove122), (target1145, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove333)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 78) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 78), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove122), (target1149, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove333)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target869, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove123), (target1134, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove333)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 80) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 80), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove122), (target1154, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove333)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 81) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 81), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove122), (target1151, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove333)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 82) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 82), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove122), (target1152, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove333)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 83) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 83), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1163, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 97) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 97), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1168, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 99) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 99), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target994, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1172, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1166, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove373)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 101) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 101), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove166), (target1170, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove371)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 103) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 103), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1011, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1179, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 104) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 104), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1017, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1184, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 106) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 106), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1175, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 107) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 107), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1021, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1188, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 108) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 108), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1182, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove377)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 109) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 109), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1020, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove167), (target1186, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove375)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 111) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 111), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove52), (target781, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove264)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys593, rep593⟩

def keys594 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target121, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove3)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove50), (target784, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove264)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys595, rep595⟩

def keys596 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove3)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove54), (target840, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 14) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 14), keys597, rep597⟩

def keys598 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove5)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 15) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 15), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove54), (target847, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys599, rep599⟩

def keys600 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove4)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target848, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys601, rep601⟩

def keys602 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove5)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove54), (target850, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove54), (target849, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove56), (target868, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 22) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 22), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove56), (target875, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 23) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 23), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target704, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target876, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 24) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 24), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block108.Representatives0576
