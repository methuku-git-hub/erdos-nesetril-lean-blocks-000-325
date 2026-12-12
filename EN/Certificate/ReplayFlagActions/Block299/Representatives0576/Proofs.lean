module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets02
public import EN.Certificate.ReplayFlagActions.Block299.Targets03
public import EN.Certificate.ReplayFlagActions.Block299.Targets04
public import EN.Certificate.ReplayFlagActions.Block299.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys576 : List PatternKey := [⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove108), (target395, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove237)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 50) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template93 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 50), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove108), (target407, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove237)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template93 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove111), (target420, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove239)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 671, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove112), (target424, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove240)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove112), (target420, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove240)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 54) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 54), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove113), (target414, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove239)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 55) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 55), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 671, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove112), (target426, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove239)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove116), (target470, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove242)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 57) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 57), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove116), (target480, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove242)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 58) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 58), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove116), (target476, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove242)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 59) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 59), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target405, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove116), (target481, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove242)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 60) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 60), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove116), (target482, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove242)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 61) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 61), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove118), (target493, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove244)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 62) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 62), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target424, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove118), (target503, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove244)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 63) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 63), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove118), (target499, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove244)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 64) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 64), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove119), (target488, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove244)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 65) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 65), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 703, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove118), (target504, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove244)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 66) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 66), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove119), (target505, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove244)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 67) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 67), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove141), (target628, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove264)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 68) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 68), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 926, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove141), (target632, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove264)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 69) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 69), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 926, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove141), (target633, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove264)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 70) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 70), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 926, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove141), (target637, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove264)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 71) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 71), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 926, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove141), (target639, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove264)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 72) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 72), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target667, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 73) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 73), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 927, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target671, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 74) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 74), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 927, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target672, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 75) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 75), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 927, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target652, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 76) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 76), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 927, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target553, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target676, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 77) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 77), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 927, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target554, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove144), (target678, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove268)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 78) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 78), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target620, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target691, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove282)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 79) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 79), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target698, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove282)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 80) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 80), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove151), (target699, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove282)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 81) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 81), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0576
