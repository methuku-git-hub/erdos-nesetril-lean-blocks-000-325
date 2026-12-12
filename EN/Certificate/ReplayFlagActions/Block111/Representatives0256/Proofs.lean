module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys256 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses256 : List (VerifiedReplayKey × ReplayPermutation) := [(target223, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target410, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 61) =
    some keys256 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 61), keys256, rep256⟩

def keys257 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses257 : List (VerifiedReplayKey × ReplayPermutation) := [(target230, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target417, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 63) =
    some keys257 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 63), keys257, rep257⟩

def keys258 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses258 : List (VerifiedReplayKey × ReplayPermutation) := [(target234, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target422, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 64) =
    some keys258 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 64), keys258, rep258⟩

def keys259 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses259 : List (VerifiedReplayKey × ReplayPermutation) := [(target235, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target423, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 65) =
    some keys259 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 65), keys259, rep259⟩

def keys260 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses260 : List (VerifiedReplayKey × ReplayPermutation) := [(target236, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target421, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 66) =
    some keys260 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 66), keys260, rep260⟩

def keys261 : List PatternKey := [⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × ReplayPermutation) := [(target247, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target442, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 69) =
    some keys261 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 69), keys261, rep261⟩

def keys262 : List PatternKey := [⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses262 : List (VerifiedReplayKey × ReplayPermutation) := [(target253, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target450, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys262 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys262, rep262⟩

def keys263 : List PatternKey := [⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × ReplayPermutation) := [(target253, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target434, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 72) =
    some keys263 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 72), keys263, rep263⟩

def keys264 : List PatternKey := [⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses264 : List (VerifiedReplayKey × ReplayPermutation) := [(target257, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target456, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 73) =
    some keys264 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 73), keys264, rep264⟩

def keys265 : List PatternKey := [⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses265 : List (VerifiedReplayKey × ReplayPermutation) := [(target258, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target457, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 74) =
    some keys265 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 74), keys265, rep265⟩

def keys266 : List PatternKey := [⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses266 : List (VerifiedReplayKey × ReplayPermutation) := [(target258, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target455, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 75) =
    some keys266 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 75), keys266, rep266⟩

def keys267 : List PatternKey := [⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses267 : List (VerifiedReplayKey × ReplayPermutation) := [(target326, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target472, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 133) =
    some keys267 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 133), keys267, rep267⟩

def keys268 : List PatternKey := [⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses268 : List (VerifiedReplayKey × ReplayPermutation) := [(target331, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target478, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 136) =
    some keys268 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 136), keys268, rep268⟩

def keys269 : List PatternKey := [⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses269 : List (VerifiedReplayKey × ReplayPermutation) := [(target332, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target475, ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 138) =
    some keys269 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 138), keys269, rep269⟩

def keys270 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses270 : List (VerifiedReplayKey × ReplayPermutation) := [(target339, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target487, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 142) =
    some keys270 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 142), keys270, rep270⟩

def keys271 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses271 : List (VerifiedReplayKey × ReplayPermutation) := [(target339, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩), (target483, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 145) =
    some keys271 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 145), keys271, rep271⟩

def keys272 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses272 : List (VerifiedReplayKey × ReplayPermutation) := [(target342, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target493, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 146) =
    some keys272 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 146), keys272, rep272⟩

def keys273 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses273 : List (VerifiedReplayKey × ReplayPermutation) := [(target342, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (target490, ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 148) =
    some keys273 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 148), keys273, rep273⟩

def keys274 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩]

def witnesses274 : List (VerifiedReplayKey × ReplayPermutation) := [(target11, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 0) =
    some keys274 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 0), keys274, rep274⟩

def keys275 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩]

def witnesses275 : List (VerifiedReplayKey × ReplayPermutation) := [(target20, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 2) =
    some keys275 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 2), keys275, rep275⟩

def keys276 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩]

def witnesses276 : List (VerifiedReplayKey × ReplayPermutation) := [(target1, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 3) =
    some keys276 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 3), keys276, rep276⟩

def keys277 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩]

def witnesses277 : List (VerifiedReplayKey × ReplayPermutation) := [(target9, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 4) =
    some keys277 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 4), keys277, rep277⟩

def keys278 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩]

def witnesses278 : List (VerifiedReplayKey × ReplayPermutation) := [(target13, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 6) =
    some keys278 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 6), keys278, rep278⟩

def keys279 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses279 : List (VerifiedReplayKey × ReplayPermutation) := [(target40, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 7) =
    some keys279 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 7), keys279, rep279⟩

def keys280 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩]

def witnesses280 : List (VerifiedReplayKey × ReplayPermutation) := [(target21, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 10) =
    some keys280 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 10), keys280, rep280⟩

def keys281 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses281 : List (VerifiedReplayKey × ReplayPermutation) := [(target44, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 11) =
    some keys281 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 11), keys281, rep281⟩

def keys282 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses282 : List (VerifiedReplayKey × ReplayPermutation) := [(target48, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 12) =
    some keys282 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 12), keys282, rep282⟩

def keys283 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩]

def witnesses283 : List (VerifiedReplayKey × ReplayPermutation) := [(target2, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys283 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys283, rep283⟩

def keys284 : List PatternKey := [⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses284 : List (VerifiedReplayKey × ReplayPermutation) := [(target52, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys284 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys284, rep284⟩

def keys285 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩]

def witnesses285 : List (VerifiedReplayKey × ReplayPermutation) := [(target10, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys285 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys285, rep285⟩

def keys286 : List PatternKey := [⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses286 : List (VerifiedReplayKey × ReplayPermutation) := [(target56, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys286 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys286, rep286⟩

def keys287 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses287 : List (VerifiedReplayKey × ReplayPermutation) := [(target17, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys287 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys287, rep287⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0256
