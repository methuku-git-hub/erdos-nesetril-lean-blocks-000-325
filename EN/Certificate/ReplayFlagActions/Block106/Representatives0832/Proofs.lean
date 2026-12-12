module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets02
public import EN.Certificate.ReplayFlagActions.Block106.Targets03
public import EN.Certificate.ReplayFlagActions.Block106.Targets04
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayFlagActions.Block106.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys832 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1022, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 64) =
    some keys832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 64), keys832, rep832⟩

def keys833 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1020, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 65) =
    some keys833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 65), keys833, rep833⟩

def keys834 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1013, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove311)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 66) =
    some keys834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 66), keys834, rep834⟩

def keys835 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (target1026, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 67) =
    some keys835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 67), keys835, rep835⟩

def keys836 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1194, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 68) =
    some keys836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 68), keys836, rep836⟩

def keys837 : List PatternKey := [⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1199, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 69) =
    some keys837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 69), keys837, rep837⟩

def keys838 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1200, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 70) =
    some keys838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 70), keys838, rep838⟩

def keys839 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1189, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 71) =
    some keys839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 71), keys839, rep839⟩

def keys840 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (target1191, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove375)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 72) =
    some keys840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 72), keys840, rep840⟩

def keys841 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1089, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (target1232, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 73) =
    some keys841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 73), keys841, rep841⟩

def keys842 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1095, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (target1238, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 74) =
    some keys842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 74), keys842, rep842⟩

def keys843 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (target1206, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 75) =
    some keys843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 75), keys843, rep843⟩

def keys844 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1097, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (target1240, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 76) =
    some keys844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 76), keys844, rep844⟩

def keys845 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (target1221, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 77) =
    some keys845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 77), keys845, rep845⟩

def keys846 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (target1227, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 78) =
    some keys846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 78), keys846, rep846⟩

def keys847 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1091, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1234, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 79) =
    some keys847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 79), keys847, rep847⟩

def keys848 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1243, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 80) =
    some keys848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 80), keys848, rep848⟩

def keys849 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1097, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1240, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 81) =
    some keys849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 81), keys849, rep849⟩

def keys850 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1093, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove167), (target1208, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 82) =
    some keys850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 82), keys850, rep850⟩

def keys851 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1229, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 83) =
    some keys851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 83), keys851, rep851⟩

def keys852 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (target1223, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 84) =
    some keys852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 84), keys852, rep852⟩

def keys853 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1172, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (target1256, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 85) =
    some keys853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 85), keys853, rep853⟩

def keys854 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1175, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (target1259, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 86) =
    some keys854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 86), keys854, rep854⟩

def keys855 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove169), (target1246, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 87) =
    some keys855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 87), keys855, rep855⟩

def keys856 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (target1260, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 88) =
    some keys856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 88), keys856, rep856⟩

def keys857 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove172), (target1248, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove383)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 89) =
    some keys857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 89), keys857, rep857⟩

def keys858 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove171), (target1251, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 90) =
    some keys858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 90), keys858, rep858⟩

def keys859 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1179, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (target1253, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove383)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 91) =
    some keys859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 91), keys859, rep859⟩

def keys860 : List PatternKey := [⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (target659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys860, rep860⟩

def keys861 : List PatternKey := [⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target487, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (target662, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys861, rep861⟩

def keys862 : List PatternKey := [⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (target661, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys862, rep862⟩

def keys863 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target121, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys863, rep863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0832
