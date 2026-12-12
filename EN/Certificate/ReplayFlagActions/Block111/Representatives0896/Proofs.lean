module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys896 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses896 : List (VerifiedReplayKey × ReplayPermutation) := [(target124, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 3) =
    some keys896 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses896 keys896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 3), keys896, rep896⟩

def keys897 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses897 : List (VerifiedReplayKey × ReplayPermutation) := [(target137, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 4) =
    some keys897 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses897 keys897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 4), keys897, rep897⟩

def keys898 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses898 : List (VerifiedReplayKey × ReplayPermutation) := [(target123, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 6) =
    some keys898 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses898 keys898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 6), keys898, rep898⟩

def keys899 : List PatternKey := [⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses899 : List (VerifiedReplayKey × ReplayPermutation) := [(target246, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target441, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 7) =
    some keys899 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses899 keys899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 7), keys899, rep899⟩

def keys900 : List PatternKey := [⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses900 : List (VerifiedReplayKey × ReplayPermutation) := [(target132, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 10) =
    some keys900 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses900 keys900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 10), keys900, rep900⟩

def keys901 : List PatternKey := [⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses901 : List (VerifiedReplayKey × ReplayPermutation) := [(target251, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target449, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 11) =
    some keys901 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses901 keys901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 11), keys901, rep901⟩

def keys902 : List PatternKey := [⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses902 : List (VerifiedReplayKey × ReplayPermutation) := [(target253, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target450, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 12) =
    some keys902 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses902 keys902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 12), keys902, rep902⟩

def keys903 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses903 : List (VerifiedReplayKey × ReplayPermutation) := [(target127, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 13) =
    some keys903 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses903 keys903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 13), keys903, rep903⟩

def keys904 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses904 : List (VerifiedReplayKey × ReplayPermutation) := [(target254, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target453, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 14) =
    some keys904 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses904 keys904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 14), keys904, rep904⟩

def keys905 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses905 : List (VerifiedReplayKey × ReplayPermutation) := [(target140, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 15) =
    some keys905 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses905 keys905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 15), keys905, rep905⟩

def keys906 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses906 : List (VerifiedReplayKey × ReplayPermutation) := [(target255, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target454, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 16) =
    some keys906 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses906 keys906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 16), keys906, rep906⟩

def keys907 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses907 : List (VerifiedReplayKey × ReplayPermutation) := [(target122, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 19) =
    some keys907 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses907 keys907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 19), keys907, rep907⟩

def keys908 : List PatternKey := [⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses908 : List (VerifiedReplayKey × ReplayPermutation) := [(target249, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target447, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 20) =
    some keys908 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses908 keys908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 20), keys908, rep908⟩

def keys909 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses909 : List (VerifiedReplayKey × ReplayPermutation) := [(target121, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 21) =
    some keys909 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses909 keys909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 21), keys909, rep909⟩

def keys910 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses910 : List (VerifiedReplayKey × ReplayPermutation) := [(target260, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target467, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 22) =
    some keys910 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses910 keys910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 22), keys910, rep910⟩

def keys911 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses911 : List (VerifiedReplayKey × ReplayPermutation) := [(target131, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 23) =
    some keys911 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses911 keys911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 23), keys911, rep911⟩

def keys912 : List PatternKey := [⟨6, 1791, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses912 : List (VerifiedReplayKey × ReplayPermutation) := [(target261, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target468, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 24) =
    some keys912 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses912 keys912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 24), keys912, rep912⟩

def keys913 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses913 : List (VerifiedReplayKey × ReplayPermutation) := [(target128, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 25) =
    some keys913 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses913 keys913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 25), keys913, rep913⟩

def keys914 : List PatternKey := [⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses914 : List (VerifiedReplayKey × ReplayPermutation) := [(target250, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target448, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 26) =
    some keys914 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses914 keys914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 26), keys914, rep914⟩

def keys915 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses915 : List (VerifiedReplayKey × ReplayPermutation) := [(target140, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 27) =
    some keys915 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses915 keys915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 27), keys915, rep915⟩

def keys916 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses916 : List (VerifiedReplayKey × ReplayPermutation) := [(target255, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target454, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 28) =
    some keys916 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses916 keys916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 28), keys916, rep916⟩

def keys917 : List PatternKey := [⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses917 : List (VerifiedReplayKey × ReplayPermutation) := [(target258, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target457, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 29) =
    some keys917 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses917 keys917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 29), keys917, rep917⟩

def keys918 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses918 : List (VerifiedReplayKey × ReplayPermutation) := [(target139, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 30) =
    some keys918 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses918 keys918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 30), keys918, rep918⟩

def keys919 : List PatternKey := [⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses919 : List (VerifiedReplayKey × ReplayPermutation) := [(target263, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target469, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 31) =
    some keys919 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses919 keys919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 31), keys919, rep919⟩

def keys920 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses920 : List (VerifiedReplayKey × ReplayPermutation) := [(target295, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target538, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 32) =
    some keys920 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses920 keys920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 32), keys920, rep920⟩

def keys921 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses921 : List (VerifiedReplayKey × ReplayPermutation) := [(target299, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target544, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 33) =
    some keys921 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses921 keys921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 33), keys921, rep921⟩

def keys922 : List PatternKey := [⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses922 : List (VerifiedReplayKey × ReplayPermutation) := [(target305, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target552, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 34) =
    some keys922 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses922 keys922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 34), keys922, rep922⟩

def keys923 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses923 : List (VerifiedReplayKey × ReplayPermutation) := [(target307, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target553, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 35) =
    some keys923 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses923 keys923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 35), keys923, rep923⟩

def keys924 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses924 : List (VerifiedReplayKey × ReplayPermutation) := [(target302, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target548, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 36) =
    some keys924 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses924 keys924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 36), keys924, rep924⟩

def keys925 : List PatternKey := [⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses925 : List (VerifiedReplayKey × ReplayPermutation) := [(target308, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target554, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 37) =
    some keys925 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses925 keys925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 37), keys925, rep925⟩

def keys926 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses926 : List (VerifiedReplayKey × ReplayPermutation) := [(target310, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target555, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 38) =
    some keys926 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses926 keys926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 38), keys926, rep926⟩

def keys927 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses927 : List (VerifiedReplayKey × ReplayPermutation) := [(target311, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target558, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 39) =
    some keys927 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses927 keys927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 39), keys927, rep927⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0896
