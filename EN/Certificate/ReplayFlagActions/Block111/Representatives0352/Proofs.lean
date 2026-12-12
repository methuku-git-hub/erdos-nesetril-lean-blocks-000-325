module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys352 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × ReplayPermutation) := [(target126, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 135) =
    some keys352 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 135), keys352, rep352⟩

def keys353 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses353 : List (VerifiedReplayKey × ReplayPermutation) := [(target111, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 136) =
    some keys353 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 136), keys353, rep353⟩

def keys354 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses354 : List (VerifiedReplayKey × ReplayPermutation) := [(target115, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 137) =
    some keys354 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 137), keys354, rep354⟩

def keys355 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses355 : List (VerifiedReplayKey × ReplayPermutation) := [(target119, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 138) =
    some keys355 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 138), keys355, rep355⟩

def keys356 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses356 : List (VerifiedReplayKey × ReplayPermutation) := [(target125, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 141) =
    some keys356 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 141), keys356, rep356⟩

def keys357 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × ReplayPermutation) := [(target150, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 142) =
    some keys357 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 142), keys357, rep357⟩

def keys358 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses358 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 144) =
    some keys358 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 144), keys358, rep358⟩

def keys359 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses359 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 145) =
    some keys359 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 145), keys359, rep359⟩

def keys360 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses360 : List (VerifiedReplayKey × ReplayPermutation) := [(target146, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 146) =
    some keys360 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 146), keys360, rep360⟩

def keys361 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses361 : List (VerifiedReplayKey × ReplayPermutation) := [(target149, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 147) =
    some keys361 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 147), keys361, rep361⟩

def keys362 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses362 : List (VerifiedReplayKey × ReplayPermutation) := [(target149, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 148) =
    some keys362 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 148), keys362, rep362⟩

def keys363 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses363 : List (VerifiedReplayKey × ReplayPermutation) := [(target153, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 151) =
    some keys363 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 151), keys363, rep363⟩

def keys364 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses364 : List (VerifiedReplayKey × ReplayPermutation) := [(target36, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 0) =
    some keys364 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 0), keys364, rep364⟩

def keys365 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × ReplayPermutation) := [(target41, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 2) =
    some keys365 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 2), keys365, rep365⟩

def keys366 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses366 : List (VerifiedReplayKey × ReplayPermutation) := [(target49, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 3) =
    some keys366 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 3), keys366, rep366⟩

def keys367 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses367 : List (VerifiedReplayKey × ReplayPermutation) := [(target53, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 4) =
    some keys367 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 4), keys367, rep367⟩

def keys368 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × ReplayPermutation) := [(target40, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 6) =
    some keys368 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 6), keys368, rep368⟩

def keys369 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses369 : List (VerifiedReplayKey × ReplayPermutation) := [(target158, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target351, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 7) =
    some keys369 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 7), keys369, rep369⟩

def keys370 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × ReplayPermutation) := [(target44, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 10) =
    some keys370 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 10), keys370, rep370⟩

def keys371 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × ReplayPermutation) := [(target159, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target352, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 11) =
    some keys371 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 11), keys371, rep371⟩

def keys372 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × ReplayPermutation) := [(target161, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target348, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 12) =
    some keys372 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 12), keys372, rep372⟩

def keys373 : List PatternKey := [⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × ReplayPermutation) := [(target52, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 13) =
    some keys373 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 13), keys373, rep373⟩

def keys374 : List PatternKey := [⟨6, 639, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × ReplayPermutation) := [(target162, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target353, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys374 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys374, rep374⟩

def keys375 : List PatternKey := [⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × ReplayPermutation) := [(target56, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 15) =
    some keys375 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 15), keys375, rep375⟩

def keys376 : List PatternKey := [⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × ReplayPermutation) := [(target163, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target354, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys376 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys376, rep376⟩

def keys377 : List PatternKey := [⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × ReplayPermutation) := [(target39, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 19) =
    some keys377 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 19), keys377, rep377⟩

def keys378 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × ReplayPermutation) := [(target165, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target356, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys378 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys378, rep378⟩

def keys379 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses379 : List (VerifiedReplayKey × ReplayPermutation) := [(target38, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys379 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys379, rep379⟩

def keys380 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × ReplayPermutation) := [(target171, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target363, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys380 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys380, rep380⟩

def keys381 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × ReplayPermutation) := [(target42, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 23) =
    some keys381 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 23), keys381, rep381⟩

def keys382 : List PatternKey := [⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × ReplayPermutation) := [(target172, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (target364, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 24) =
    some keys382 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 24), keys382, rep382⟩

def keys383 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses383 : List (VerifiedReplayKey × ReplayPermutation) := [(target51, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 25) =
    some keys383 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 25), keys383, rep383⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0352
