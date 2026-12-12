module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys480 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses480 : List (VerifiedReplayKey × ReplayPermutation) := [(target266, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target509, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 54) =
    some keys480 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses480 keys480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 54), keys480, rep480⟩

def keys481 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses481 : List (VerifiedReplayKey × ReplayPermutation) := [(target267, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target512, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 55) =
    some keys481 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses481 keys481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 55), keys481, rep481⟩

def keys482 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses482 : List (VerifiedReplayKey × ReplayPermutation) := [(target268, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target510, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 56) =
    some keys482 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses482 keys482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 56), keys482, rep482⟩

def keys483 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses483 : List (VerifiedReplayKey × ReplayPermutation) := [(target270, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target513, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 57) =
    some keys483 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses483 keys483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 57), keys483, rep483⟩

def keys484 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses484 : List (VerifiedReplayKey × ReplayPermutation) := [(target271, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target515, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 58) =
    some keys484 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses484 keys484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 58), keys484, rep484⟩

def keys485 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses485 : List (VerifiedReplayKey × ReplayPermutation) := [(target273, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target517, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 59) =
    some keys485 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses485 keys485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 59), keys485, rep485⟩

def keys486 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses486 : List (VerifiedReplayKey × ReplayPermutation) := [(target274, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target516, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 60) =
    some keys486 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses486 keys486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 60), keys486, rep486⟩

def keys487 : List PatternKey := [⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses487 : List (VerifiedReplayKey × ReplayPermutation) := [(target293, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target536, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 69) =
    some keys487 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses487 keys487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 69), keys487, rep487⟩

def keys488 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses488 : List (VerifiedReplayKey × ReplayPermutation) := [(target294, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target537, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 70) =
    some keys488 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses488 keys488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 70), keys488, rep488⟩

def keys489 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses489 : List (VerifiedReplayKey × ReplayPermutation) := [(target295, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target538, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 71) =
    some keys489 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses489 keys489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 71), keys489, rep489⟩

def keys490 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses490 : List (VerifiedReplayKey × ReplayPermutation) := [(target295, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target537, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 72) =
    some keys490 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses490 keys490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 72), keys490, rep490⟩

def keys491 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses491 : List (VerifiedReplayKey × ReplayPermutation) := [(target297, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target540, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 76) =
    some keys491 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses491 keys491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 76), keys491, rep491⟩

def keys492 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses492 : List (VerifiedReplayKey × ReplayPermutation) := [(target297, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target539, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 77) =
    some keys492 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses492 keys492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 77), keys492, rep492⟩

def keys493 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses493 : List (VerifiedReplayKey × ReplayPermutation) := [(target396, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target563, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 116) =
    some keys493 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses493 keys493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 116), keys493, rep493⟩

def keys494 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses494 : List (VerifiedReplayKey × ReplayPermutation) := [(target397, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target564, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 117) =
    some keys494 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses494 keys494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 117), keys494, rep494⟩

def keys495 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses495 : List (VerifiedReplayKey × ReplayPermutation) := [(target399, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target567, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 121) =
    some keys495 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses495 keys495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 121), keys495, rep495⟩

def keys496 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses496 : List (VerifiedReplayKey × ReplayPermutation) := [(target400, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target566, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 122) =
    some keys496 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses496 keys496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 122), keys496, rep496⟩

def keys497 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses497 : List (VerifiedReplayKey × ReplayPermutation) := [(target431, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target574, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 124) =
    some keys497 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses497 keys497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 124), keys497, rep497⟩

def keys498 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses498 : List (VerifiedReplayKey × ReplayPermutation) := [(target432, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target576, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 125) =
    some keys498 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses498 keys498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 125), keys498, rep498⟩

def keys499 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses499 : List (VerifiedReplayKey × ReplayPermutation) := [(target433, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target575, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 127) =
    some keys499 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses499 keys499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 127), keys499, rep499⟩

def keys500 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses500 : List (VerifiedReplayKey × ReplayPermutation) := [(target435, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target578, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 128) =
    some keys500 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses500 keys500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 128), keys500, rep500⟩

def keys501 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses501 : List (VerifiedReplayKey × ReplayPermutation) := [(target437, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target582, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 130) =
    some keys501 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses501 keys501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 130), keys501, rep501⟩

def keys502 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses502 : List (VerifiedReplayKey × ReplayPermutation) := [(target438, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target580, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 131) =
    some keys502 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses502 keys502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 131), keys502, rep502⟩

def keys503 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses503 : List (VerifiedReplayKey × ReplayPermutation) := [(target481, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target601, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 142) =
    some keys503 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses503 keys503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 142), keys503, rep503⟩

def keys504 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses504 : List (VerifiedReplayKey × ReplayPermutation) := [(target482, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target603, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 143) =
    some keys504 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses504 keys504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 143), keys504, rep504⟩

def keys505 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses505 : List (VerifiedReplayKey × ReplayPermutation) := [(target482, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (target602, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 145) =
    some keys505 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses505 keys505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 145), keys505, rep505⟩

def keys506 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses506 : List (VerifiedReplayKey × ReplayPermutation) := [(target484, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target607, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 149) =
    some keys506 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses506 keys506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 149), keys506, rep506⟩

def keys507 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses507 : List (VerifiedReplayKey × ReplayPermutation) := [(target484, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (target605, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 150) =
    some keys507 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses507 keys507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 150), keys507, rep507⟩

def keys508 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩]

def witnesses508 : List (VerifiedReplayKey × ReplayPermutation) := [(target60, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 0) =
    some keys508 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses508 keys508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 0), keys508, rep508⟩

def keys509 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩]

def witnesses509 : List (VerifiedReplayKey × ReplayPermutation) := [(target72, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 1) =
    some keys509 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses509 keys509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 1), keys509, rep509⟩

def keys510 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩]

def witnesses510 : List (VerifiedReplayKey × ReplayPermutation) := [(target77, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 2) =
    some keys510 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses510 keys510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 2), keys510, rep510⟩

def keys511 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses511 : List (VerifiedReplayKey × ReplayPermutation) := [(target86, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 3) =
    some keys511 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses511 keys511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 3), keys511, rep511⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0480
