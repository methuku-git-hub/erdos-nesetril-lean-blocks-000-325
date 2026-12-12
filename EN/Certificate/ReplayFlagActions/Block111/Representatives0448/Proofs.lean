module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys448 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × ReplayPermutation) := [(target341, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (target492, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 144) =
    some keys448 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 144), keys448, rep448⟩

def keys449 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × ReplayPermutation) := [(target341, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩), (target484, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 145) =
    some keys449 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 145), keys449, rep449⟩

def keys450 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × ReplayPermutation) := [(target343, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target494, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 146) =
    some keys450 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 146), keys450, rep450⟩

def keys451 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × ReplayPermutation) := [(target344, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target495, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 147) =
    some keys451 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 147), keys451, rep451⟩

def keys452 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × ReplayPermutation) := [(target344, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target491, ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 148) =
    some keys452 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 148), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × ReplayPermutation) := [(target345, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target492, ⟨#[1, 3, 4, 2, 5, 0], #[5, 0, 3, 1, 2, 4]⟩)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 151) =
    some keys453 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 151), keys453, rep453⟩

def keys454 : List PatternKey := [⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × ReplayPermutation) := [(target57, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 0) =
    some keys454 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 0), keys454, rep454⟩

def keys455 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × ReplayPermutation) := [(target60, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 1) =
    some keys455 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 1), keys455, rep455⟩

def keys456 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × ReplayPermutation) := [(target69, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 5) =
    some keys456 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 5), keys456, rep456⟩

def keys457 : List PatternKey := [⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × ReplayPermutation) := [(target59, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 6) =
    some keys457 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 6), keys457, rep457⟩

def keys458 : List PatternKey := [⟨6, 767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × ReplayPermutation) := [(target178, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target374, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 7) =
    some keys458 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 7), keys458, rep458⟩

def keys459 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × ReplayPermutation) := [(target64, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 8) =
    some keys459 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 8), keys459, rep459⟩

def keys460 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × ReplayPermutation) := [(target179, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target375, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 9) =
    some keys460 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 9), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × ReplayPermutation) := [(target181, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target376, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 12) =
    some keys461 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 12), keys461, rep461⟩

def keys462 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × ReplayPermutation) := [(target63, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 13) =
    some keys462 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 13), keys462, rep462⟩

def keys463 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × ReplayPermutation) := [(target182, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target378, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 14) =
    some keys463 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 14), keys463, rep463⟩

def keys464 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × ReplayPermutation) := [(target71, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 17) =
    some keys464 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 17), keys464, rep464⟩

def keys465 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × ReplayPermutation) := [(target184, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target379, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 18) =
    some keys465 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 18), keys465, rep465⟩

def keys466 : List PatternKey := [⟨6, 1023, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × ReplayPermutation) := [(target205, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target496, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 32) =
    some keys466 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 32), keys466, rep466⟩

def keys467 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × ReplayPermutation) := [(target206, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target497, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 33) =
    some keys467 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 33), keys467, rep467⟩

def keys468 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × ReplayPermutation) := [(target207, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target497, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 35) =
    some keys468 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 35), keys468, rep468⟩

def keys469 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × ReplayPermutation) := [(target208, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target498, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 39) =
    some keys469 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 39), keys469, rep469⟩

def keys470 : List PatternKey := [⟨5, 255, 0, 0, #[0, 0, 0, 1, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × ReplayPermutation) := [(target58, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 40) =
    some keys470 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 40), keys470, rep470⟩

def keys471 : List PatternKey := [⟨6, 1783, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × ReplayPermutation) := [(target237, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target427, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 41) =
    some keys471 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 41), keys471, rep471⟩

def keys472 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × ReplayPermutation) := [(target62, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 42) =
    some keys472 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 42), keys472, rep472⟩

def keys473 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × ReplayPermutation) := [(target224, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target413, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 43) =
    some keys473 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 43), keys473, rep473⟩

def keys474 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × ReplayPermutation) := [(target61, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 44) =
    some keys474 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 44), keys474, rep474⟩

def keys475 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × ReplayPermutation) := [(target238, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target428, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 45) =
    some keys475 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 45), keys475, rep475⟩

def keys476 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 50) =
    some keys476 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 50), keys476, rep476⟩

def keys477 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × ReplayPermutation) := [(target231, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target419, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 51) =
    some keys477 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 51), keys477, rep477⟩

def keys478 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × ReplayPermutation) := [(target234, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (target422, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 52) =
    some keys478 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 52), keys478, rep478⟩

def keys479 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × ReplayPermutation) := [(target265, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target508, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 53) =
    some keys479 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 53), keys479, rep479⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0448
