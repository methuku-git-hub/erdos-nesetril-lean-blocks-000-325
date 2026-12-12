module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets06
public import EN.Certificate.ReplayFlagActions.Block299.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys832 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove133), (target853, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 60) =
    some keys832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 60), keys832, rep832⟩

def keys833 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove133), (target854, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 61) =
    some keys833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 61), keys833, rep833⟩

def keys834 : List PatternKey := [⟨6, 1885, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target866, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 62) =
    some keys834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 62), keys834, rep834⟩

def keys835 : List PatternKey := [⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target872, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 63) =
    some keys835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 63), keys835, rep835⟩

def keys836 : List PatternKey := [⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target877, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 64) =
    some keys836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 64), keys836, rep836⟩

def keys837 : List PatternKey := [⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target800, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target859, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 65) =
    some keys837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 65), keys837, rep837⟩

def keys838 : List PatternKey := [⟨6, 1885, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target820, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target879, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 66) =
    some keys838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 66), keys838, rep838⟩

def keys839 : List PatternKey := [⟨6, 1885, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target822, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target881, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 67) =
    some keys839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 67), keys839, rep839⟩

def keys840 : List PatternKey := [⟨6, 1884, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove156), (target852, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove292)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 68) =
    some keys840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 68), keys840, rep840⟩

def keys841 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove158), (target846, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove293)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 69) =
    some keys841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 69), keys841, rep841⟩

def keys842 : List PatternKey := [⟨6, 1884, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove157), (target850, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove293)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 70) =
    some keys842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 70), keys842, rep842⟩

def keys843 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove158), (target854, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove292)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 71) =
    some keys843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 71), keys843, rep843⟩

def keys844 : List PatternKey := [⟨6, 1884, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target796, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove159), (target855, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove293)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 72) =
    some keys844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 72), keys844, rep844⟩

def keys845 : List PatternKey := [⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target873, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 73) =
    some keys845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 73), keys845, rep845⟩

def keys846 : List PatternKey := [⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target867, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 74) =
    some keys846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 74), keys846, rep846⟩

def keys847 : List PatternKey := [⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target878, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 75) =
    some keys847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 75), keys847, rep847⟩

def keys848 : List PatternKey := [⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target801, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target860, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 76) =
    some keys848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 76), keys848, rep848⟩

def keys849 : List PatternKey := [⟨6, 1885, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target821, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target880, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 77) =
    some keys849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 77), keys849, rep849⟩

def keys850 : List PatternKey := [⟨6, 1885, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target823, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target882, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 78) =
    some keys850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 78), keys850, rep850⟩

def keys851 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove166), (target962, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 79) =
    some keys851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 79), keys851, rep851⟩

def keys852 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove167), (target964, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove299)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 80) =
    some keys852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 80), keys852, rep852⟩

def keys853 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove166), (target967, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 81) =
    some keys853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 81), keys853, rep853⟩

def keys854 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove168), (target948, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 82) =
    some keys854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 82), keys854, rep854⟩

def keys855 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove169), (target950, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove299)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 83) =
    some keys855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 83), keys855, rep855⟩

def keys856 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove168), (target957, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 84) =
    some keys856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 84), keys856, rep856⟩

def keys857 : List PatternKey := [⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove172), (target1003, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 85) =
    some keys857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 85), keys857, rep857⟩

def keys858 : List PatternKey := [⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove173), (target1005, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove305)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 86) =
    some keys858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 86), keys858, rep858⟩

def keys859 : List PatternKey := [⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove172), (target1008, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 87) =
    some keys859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 87), keys859, rep859⟩

def keys860 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove174), (target974, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 88) =
    some keys860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 88), keys860, rep860⟩

def keys861 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove174), (target989, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 89) =
    some keys861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 89), keys861, rep861⟩

def keys862 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove175), (target991, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove305)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 90) =
    some keys862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 90), keys862, rep862⟩

def keys863 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove174), (target998, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 91) =
    some keys863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 91), keys863, rep863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0832
