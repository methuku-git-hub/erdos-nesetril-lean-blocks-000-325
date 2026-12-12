module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayFlagActions.Block110.Targets01
public import EN.Certificate.ReplayFlagActions.Block110.Targets02
public import EN.Certificate.ReplayFlagActions.Block110.Targets03
public import EN.Certificate.ReplayFlagActions.Block110.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys576 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target902, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 41) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 41), keys576, rep576⟩

def keys577 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove5)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 42) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 42), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target545, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target903, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 43) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 43), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove82), (target904, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove240)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 44) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 44), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove83), (target917, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 45) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 45), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove84), (target924, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 46) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 46), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove84), (target928, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 47) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 47), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove83), (target918, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove242)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 48) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 48), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove83), (target929, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 49) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 49), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove83), (target930, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 50) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 50), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove84), (target931, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove241)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 51) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 51), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target951, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 52) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 52), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target959, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 53) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 53), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target966, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 54) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 54), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target602, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target968, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 55) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 55), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target969, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 56) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 56), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target967, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 57) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 57), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove90), (target970, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove247)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 58) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 58), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target994, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 59) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 59), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1002, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 60) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 60), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1007, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 61) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 61), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove92), (target995, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove249)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 62) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 62), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1009, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 63) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 63), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1010, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 64) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 64), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove92), (target1008, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 65) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 65), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove91), (target1011, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove248)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 66) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 66), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove154), (target1039, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove317)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 100) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 100), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove154), (target1044, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove317)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 101) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 101), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target772, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove154), (target1050, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove317)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 103) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 103), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove154), (target1049, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove317)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 105) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 105), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove156), (target1064, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove319)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 107) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 107), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0001.maskMove158), (target1070, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0002.maskMove319)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 108) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 108), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block110.Representatives0576
