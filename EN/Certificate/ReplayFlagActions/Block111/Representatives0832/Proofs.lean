module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys832 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × ReplayPermutation) := [(target127, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 50) =
    some keys832 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 50), keys832, rep832⟩

def keys833 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × ReplayPermutation) := [(target254, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target453, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 51) =
    some keys833 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 51), keys833, rep833⟩

def keys834 : List PatternKey := [⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × ReplayPermutation) := [(target257, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target456, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 52) =
    some keys834 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 52), keys834, rep834⟩

def keys835 : List PatternKey := [⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × ReplayPermutation) := [(target298, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target541, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 53) =
    some keys835 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 53), keys835, rep835⟩

def keys836 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × ReplayPermutation) := [(target294, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target537, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 54) =
    some keys836 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 54), keys836, rep836⟩

def keys837 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × ReplayPermutation) := [(target299, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target544, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 55) =
    some keys837 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 55), keys837, rep837⟩

def keys838 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × ReplayPermutation) := [(target300, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target543, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 56) =
    some keys838 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 56), keys838, rep838⟩

def keys839 : List PatternKey := [⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × ReplayPermutation) := [(target301, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target545, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 57) =
    some keys839 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 57), keys839, rep839⟩

def keys840 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × ReplayPermutation) := [(target304, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target550, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 58) =
    some keys840 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 58), keys840, rep840⟩

def keys841 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × ReplayPermutation) := [(target302, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target548, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 59) =
    some keys841 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 59), keys841, rep841⟩

def keys842 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × ReplayPermutation) := [(target303, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩), (target547, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 60) =
    some keys842 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 60), keys842, rep842⟩

def keys843 : List PatternKey := [⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × ReplayPermutation) := [(target316, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target601, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys843 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys843, rep843⟩

def keys844 : List PatternKey := [⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × ReplayPermutation) := [(target317, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target602, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys844 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys844, rep844⟩

def keys845 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses845 : List (VerifiedReplayKey × ReplayPermutation) := [(target318, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target604, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys845 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys845, rep845⟩

def keys846 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × ReplayPermutation) := [(target318, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target603, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys846 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys846, rep846⟩

def keys847 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses847 : List (VerifiedReplayKey × ReplayPermutation) := [(target319, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target606, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys847 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys847, rep847⟩

def keys848 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × ReplayPermutation) := [(target319, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target605, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys848 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys848, rep848⟩

def keys849 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses849 : List (VerifiedReplayKey × ReplayPermutation) := [(target111, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 78) =
    some keys849 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 78), keys849, rep849⟩

def keys850 : List PatternKey := [⟨6, 5879, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × ReplayPermutation) := [(target333, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target479, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 79) =
    some keys850 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 79), keys850, rep850⟩

def keys851 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses851 : List (VerifiedReplayKey × ReplayPermutation) := [(target115, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 80) =
    some keys851 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 80), keys851, rep851⟩

def keys852 : List PatternKey := [⟨6, 5879, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × ReplayPermutation) := [(target334, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target480, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 81) =
    some keys852 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 81), keys852, rep852⟩

def keys853 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × ReplayPermutation) := [(target120, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 82) =
    some keys853 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 82), keys853, rep853⟩

def keys854 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × ReplayPermutation) := [(target327, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target476, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 83) =
    some keys854 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 83), keys854, rep854⟩

def keys855 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × ReplayPermutation) := [(target126, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 88) =
    some keys855 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 88), keys855, rep855⟩

def keys856 : List PatternKey := [⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × ReplayPermutation) := [(target329, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩), (target477, ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 89) =
    some keys856 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 89), keys856, rep856⟩

def keys857 : List PatternKey := [⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × ReplayPermutation) := [(target331, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target478, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 90) =
    some keys857 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 90), keys857, rep857⟩

def keys858 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses858 : List (VerifiedReplayKey × ReplayPermutation) := [(target439, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target583, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 91) =
    some keys858 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 91), keys858, rep858⟩

def keys859 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses859 : List (VerifiedReplayKey × ReplayPermutation) := [(target440, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target584, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 92) =
    some keys859 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 92), keys859, rep859⟩

def keys860 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses860 : List (VerifiedReplayKey × ReplayPermutation) := [(target432, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target576, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 93) =
    some keys860 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 93), keys860, rep860⟩

def keys861 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × ReplayPermutation) := [(target442, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target585, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 94) =
    some keys861 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 94), keys861, rep861⟩

def keys862 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × ReplayPermutation) := [(target446, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target589, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 95) =
    some keys862 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 95), keys862, rep862⟩

def keys863 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × ReplayPermutation) := [(target443, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target586, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 96) =
    some keys863 := by
  have h : treeProgramGluingCellOK block root (blockIndex 69) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 96), keys863, rep863⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0832
