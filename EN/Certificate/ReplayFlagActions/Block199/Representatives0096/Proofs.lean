module

public import EN.Certificate.ReplayFlagActions.Block199.Actions
public import EN.Certificate.ReplayFlagActions.Block199.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

def keys96 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses96 : List (VerifiedReplayKey × ReplayPermutation) := [(target166, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (target182, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys96 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys96, rep96⟩

def keys97 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses97 : List (VerifiedReplayKey × ReplayPermutation) := [(target160, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (target171, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys97 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys97, rep97⟩

def keys98 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses98 : List (VerifiedReplayKey × ReplayPermutation) := [(target168, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (target183, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys98 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys98, rep98⟩

def keys99 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses99 : List (VerifiedReplayKey × ReplayPermutation) := [(target165, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target176, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys99 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys99, rep99⟩

def keys100 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses100 : List (VerifiedReplayKey × ReplayPermutation) := [(target167, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (target179, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys100, rep100⟩

def keys101 : List PatternKey := [⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses101 : List (VerifiedReplayKey × ReplayPermutation) := [(target192, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target223, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys101, rep101⟩

def keys102 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses102 : List (VerifiedReplayKey × ReplayPermutation) := [(target193, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target224, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys102, rep102⟩

def keys103 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses103 : List (VerifiedReplayKey × ReplayPermutation) := [(target185, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target216, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys103, rep103⟩

def keys104 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses104 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target221, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 35) =
    some keys104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 35), keys104, rep104⟩

def keys105 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses105 : List (VerifiedReplayKey × ReplayPermutation) := [(target210, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target241, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 36) =
    some keys105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 36), keys105, rep105⟩

def keys106 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses106 : List (VerifiedReplayKey × ReplayPermutation) := [(target196, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target227, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys106, rep106⟩

def keys107 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses107 : List (VerifiedReplayKey × ReplayPermutation) := [(target212, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target243, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 38) =
    some keys107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 38), keys107, rep107⟩

def keys108 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses108 : List (VerifiedReplayKey × ReplayPermutation) := [(target200, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target231, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys108, rep108⟩

def keys109 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses109 : List (VerifiedReplayKey × ReplayPermutation) := [(target205, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target236, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys109, rep109⟩

def keys110 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses110 : List (VerifiedReplayKey × ReplayPermutation) := [(target23, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (target52, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 0) =
    some keys110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 0), keys110, rep110⟩

def keys111 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses111 : List (VerifiedReplayKey × ReplayPermutation) := [(target22, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (target51, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 1) =
    some keys111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 1), keys111, rep111⟩

def keys112 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses112 : List (VerifiedReplayKey × ReplayPermutation) := [(target24, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (target54, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 2) =
    some keys112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 2), keys112, rep112⟩

def keys113 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses113 : List (VerifiedReplayKey × ReplayPermutation) := [(target25, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (target53, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 3) =
    some keys113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 3), keys113, rep113⟩

def keys114 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses114 : List (VerifiedReplayKey × ReplayPermutation) := [(target71, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (target149, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 8) =
    some keys114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 8), keys114, rep114⟩

def keys115 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses115 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (target148, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys115, rep115⟩

def keys116 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses116 : List (VerifiedReplayKey × ReplayPermutation) := [(target72, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (target151, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys116, rep116⟩

def keys117 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses117 : List (VerifiedReplayKey × ReplayPermutation) := [(target73, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (target150, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys117, rep117⟩

def keys118 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses118 : List (VerifiedReplayKey × ReplayPermutation) := [(target92, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (target124, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys118, rep118⟩

def keys119 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses119 : List (VerifiedReplayKey × ReplayPermutation) := [(target90, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (target122, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 14) =
    some keys119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 14), keys119, rep119⟩

def keys120 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses120 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (target121, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 15) =
    some keys120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 15), keys120, rep120⟩

def keys121 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses121 : List (VerifiedReplayKey × ReplayPermutation) := [(target91, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (target123, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys121, rep121⟩

def keys122 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses122 : List (VerifiedReplayKey × ReplayPermutation) := [(target163, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (target178, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys122, rep122⟩

def keys123 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses123 : List (VerifiedReplayKey × ReplayPermutation) := [(target159, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (target170, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys123, rep123⟩

def keys124 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses124 : List (VerifiedReplayKey × ReplayPermutation) := [(target165, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target176, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys124, rep124⟩

def keys125 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses125 : List (VerifiedReplayKey × ReplayPermutation) := [(target164, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (target175, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys125, rep125⟩

def keys126 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses126 : List (VerifiedReplayKey × ReplayPermutation) := [(target165, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (target177, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys126, rep126⟩

def keys127 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses127 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (target221, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 31) =
    some keys127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 31), keys127, rep127⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0096
