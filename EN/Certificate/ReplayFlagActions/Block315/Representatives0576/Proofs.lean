module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys576 : List PatternKey := [⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove85), (target1209, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 53) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 53), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove87), (target1207, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove295)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys577, rep577⟩

def keys578 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 56) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 56), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1236, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 57) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 57), keys579, rep579⟩

def keys580 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 60) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 60), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1239, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 61) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 61), keys581, rep581⟩

def keys582 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove2)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 62) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 62), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 663, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1243, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 63) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 63), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove107), (target1241, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove323)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 64) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 64), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove110), (target1253, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 65) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 65), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove110), (target1256, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 67) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 67), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove110), (target1248, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 68) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 68), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove110), (target1260, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 69) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 69), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove110), (target1258, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove325)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 70) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 70), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1304, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 71) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 71), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1314, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 72) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 72), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1321, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 73) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 73), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1330, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1325, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 75) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 75), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target975, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove121), (target1326, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove334)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 76) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 76), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1349, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 77) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 77), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1010, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1354, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 78) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 78), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1009, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1358, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove123), (target1343, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 80) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 80), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1363, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 81) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 81), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1360, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 82) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 82), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1014, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove122), (target1361, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove336)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 83) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 83), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1168, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove166), (target1372, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove374)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 97) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 97), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 766, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove166), (target1379, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove374)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 99) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 99), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 766, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove166), (target1384, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove374)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove166), (target1375, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove376)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 101) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 101), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 766, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove166), (target1381, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove376)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 103) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 103), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block315.Representatives0576
