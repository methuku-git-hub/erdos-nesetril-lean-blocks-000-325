module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys576 : List PatternKey := [⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove66), (target352, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove233)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 8) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 8), keys576, rep576⟩

def keys577 : List PatternKey := [⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove17)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 9) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template53 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 9), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove66), (target358, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove233)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 10) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 10), keys578, rep578⟩

def keys579 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove19)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 11) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template53 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 11), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove66), (target359, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove233)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 12) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 12), keys580, rep580⟩

def keys581 : List PatternKey := [⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove12)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 13) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 13), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove76), (target364, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove239)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 14) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 14), keys582, rep582⟩

def keys583 : List PatternKey := [⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove12)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 15) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 15), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove76), (target365, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove239)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 16) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 16), keys584, rep584⟩

def keys585 : List PatternKey := [⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove12)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 17) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 17), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove76), (target358, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove239)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 18) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 18), keys586, rep586⟩

def keys587 : List PatternKey := [⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove12)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 19) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 19), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove78), (target359, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove240)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 20) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 20), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove76), (target354, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove239)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 21) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 21), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target221, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove80), (target374, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove241)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 22) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 22), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove80), (target375, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove241)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 23) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 23), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove82), (target369, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove242)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove80), (target376, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove241)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove80), (target377, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove241)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove82), (target372, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove243)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys595, rep595⟩

def keys596 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove12)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove101), (target538, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove260)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys597, rep597⟩

def keys598 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove14)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove101), (target540, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove260)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys599, rep599⟩

def keys600 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove12)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove101), (target539, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove262)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys601, rep601⟩

def keys602 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove19)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove101), (target542, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove260)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove101), (target540, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove262)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove104), (target565, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove264)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove104), (target567, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove264)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 38) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 38), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove104), (target560, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove264)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 39) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 39), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0576
