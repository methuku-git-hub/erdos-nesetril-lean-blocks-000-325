module

public import EN.Certificate.ReplayGluingRows.Block311.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block311.Targets00
public import EN.Certificate.ReplayFlagActions.Block311.Targets01
public import EN.Certificate.ReplayFlagActions.Block311.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

def keys352 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × ReplayPermutation) := [(target286, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target335, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys352 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys352, rep352⟩

def keys353 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses353 : List (VerifiedReplayKey × ReplayPermutation) := [(target290, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target340, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys353 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys353, rep353⟩

def keys354 : List PatternKey := [⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses354 : List (VerifiedReplayKey × ReplayPermutation) := [(target162, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target224, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys354 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys354, rep354⟩

def keys355 : List PatternKey := [⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × ReplayPermutation) := [(target165, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target227, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys355 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys355, rep355⟩

def keys356 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses356 : List (VerifiedReplayKey × ReplayPermutation) := [(target49, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys356 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys356, rep356⟩

def keys357 : List PatternKey := [⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × ReplayPermutation) := [(target196, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target248, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys357 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys357, rep357⟩

def keys358 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩]

def witnesses358 : List (VerifiedReplayKey × ReplayPermutation) := [(target53, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys358 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys358, rep358⟩

def keys359 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses359 : List (VerifiedReplayKey × ReplayPermutation) := [(target188, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target245, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys359 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys359, rep359⟩

def keys360 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses360 : List (VerifiedReplayKey × ReplayPermutation) := [(target192, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target250, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys360 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys360, rep360⟩

def keys361 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses361 : List (VerifiedReplayKey × ReplayPermutation) := [(target233, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target273, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys361 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys361, rep361⟩

def keys362 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses362 : List (VerifiedReplayKey × ReplayPermutation) := [(target232, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (target272, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys362 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys362, rep362⟩

def keys363 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses363 : List (VerifiedReplayKey × ReplayPermutation) := [(target232, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (target271, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys363 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys363, rep363⟩

def keys364 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses364 : List (VerifiedReplayKey × ReplayPermutation) := [(target235, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (target282, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys364 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys364, rep364⟩

def keys365 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × ReplayPermutation) := [(target248, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target302, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys365 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys365, rep365⟩

def keys366 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses366 : List (VerifiedReplayKey × ReplayPermutation) := [(target255, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target306, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys366 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys366, rep366⟩

def keys367 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses367 : List (VerifiedReplayKey × ReplayPermutation) := [(target259, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target311, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys367 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys367, rep367⟩

def keys368 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × ReplayPermutation) := [(target268, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target316, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys368 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys368, rep368⟩

def keys369 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses369 : List (VerifiedReplayKey × ReplayPermutation) := [(target273, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target331, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys369 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys369, rep369⟩

def keys370 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × ReplayPermutation) := [(target284, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target332, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys370 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys370, rep370⟩

def keys371 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × ReplayPermutation) := [(target272, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target327, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys371 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys371, rep371⟩

def keys372 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × ReplayPermutation) := [(target286, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target334, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys372 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys372, rep372⟩

def keys373 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × ReplayPermutation) := [(target288, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target336, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys373 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys373, rep373⟩

def keys374 : List PatternKey := [⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × ReplayPermutation) := [(target168, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target230, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys374 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys374, rep374⟩

def keys375 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩]

def witnesses375 : List (VerifiedReplayKey × ReplayPermutation) := [(target58, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys375 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys375, rep375⟩

def keys376 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × ReplayPermutation) := [(target198, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target265, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys376 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys376, rep376⟩

def keys377 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩]

def witnesses377 : List (VerifiedReplayKey × ReplayPermutation) := [(target66, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys377 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys377, rep377⟩

def keys378 : List PatternKey := [⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target260, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 23) =
    some keys378 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 23), keys378, rep378⟩

def keys379 : List PatternKey := [⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses379 : List (VerifiedReplayKey × ReplayPermutation) := [(target194, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (target267, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 24) =
    some keys379 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 24), keys379, rep379⟩

def keys380 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × ReplayPermutation) := [(target234, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target290, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 25) =
    some keys380 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 25), keys380, rep380⟩

def keys381 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × ReplayPermutation) := [(target235, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target288, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 26) =
    some keys381 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 26), keys381, rep381⟩

def keys382 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × ReplayPermutation) := [(target235, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target282, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 27) =
    some keys382 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 27), keys382, rep382⟩

def keys383 : List PatternKey := [⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses383 : List (VerifiedReplayKey × ReplayPermutation) := [(target236, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target297, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 28) =
    some keys383 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 28), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0352
