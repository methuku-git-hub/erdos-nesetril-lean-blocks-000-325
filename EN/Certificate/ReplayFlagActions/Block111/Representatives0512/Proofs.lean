module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys512 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × ReplayPermutation) := [(target90, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 4) =
    some keys512 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 4), keys512, rep512⟩

def keys513 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × ReplayPermutation) := [(target98, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 5) =
    some keys513 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 5), keys513, rep513⟩

def keys514 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × ReplayPermutation) := [(target64, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 6) =
    some keys514 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 6), keys514, rep514⟩

def keys515 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × ReplayPermutation) := [(target179, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target375, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 7) =
    some keys515 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 7), keys515, rep515⟩

def keys516 : List PatternKey := [⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × ReplayPermutation) := [(target76, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 8) =
    some keys516 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 8), keys516, rep516⟩

def keys517 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × ReplayPermutation) := [(target185, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target380, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 9) =
    some keys517 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 9), keys517, rep517⟩

def keys518 : List PatternKey := [⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × ReplayPermutation) := [(target80, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 10) =
    some keys518 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 10), keys518, rep518⟩

def keys519 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × ReplayPermutation) := [(target186, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target381, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 11) =
    some keys519 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 11), keys519, rep519⟩

def keys520 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × ReplayPermutation) := [(target188, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target382, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 12) =
    some keys520 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 12), keys520, rep520⟩

def keys521 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 13) =
    some keys521 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 13), keys521, rep521⟩

def keys522 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × ReplayPermutation) := [(target189, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target384, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 14) =
    some keys522 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 14), keys522, rep522⟩

def keys523 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × ReplayPermutation) := [(target92, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 15) =
    some keys523 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 15), keys523, rep523⟩

def keys524 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target385, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 16) =
    some keys524 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 16), keys524, rep524⟩

def keys525 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × ReplayPermutation) := [(target102, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 17) =
    some keys525 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 17), keys525, rep525⟩

def keys526 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × ReplayPermutation) := [(target192, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target386, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 18) =
    some keys526 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 18), keys526, rep526⟩

def keys527 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × ReplayPermutation) := [(target63, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 19) =
    some keys527 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 19), keys527, rep527⟩

def keys528 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × ReplayPermutation) := [(target182, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target378, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 20) =
    some keys528 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 20), keys528, rep528⟩

def keys529 : List PatternKey := [⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses529 : List (VerifiedReplayKey × ReplayPermutation) := [(target75, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 21) =
    some keys529 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 21), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 767, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × ReplayPermutation) := [(target199, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target392, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 22) =
    some keys530 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 22), keys530, rep530⟩

def keys531 : List PatternKey := [⟨5, 255, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses531 : List (VerifiedReplayKey × ReplayPermutation) := [(target79, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 23) =
    some keys531 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 23), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 767, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × ReplayPermutation) := [(target200, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target393, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 24) =
    some keys532 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 24), keys532, rep532⟩

def keys533 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 25) =
    some keys533 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 25), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × ReplayPermutation) := [(target189, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target384, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 26) =
    some keys534 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 26), keys534, rep534⟩

def keys535 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × ReplayPermutation) := [(target92, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 27) =
    some keys535 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 27), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩), (target385, ⟨#[2, 0, 4, 3, 1, 5], #[1, 4, 0, 3, 2, 5]⟩)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 28) =
    some keys536 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 28), keys536, rep536⟩

def keys537 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × ReplayPermutation) := [(target196, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target388, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 29) =
    some keys537 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 29), keys537, rep537⟩

def keys538 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × ReplayPermutation) := [(target101, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 30) =
    some keys538 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 30), keys538, rep538⟩

def keys539 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × ReplayPermutation) := [(target202, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (target394, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 31) =
    some keys539 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 31), keys539, rep539⟩

def keys540 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × ReplayPermutation) := [(target206, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target497, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 32) =
    some keys540 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 32), keys540, rep540⟩

def keys541 : List PatternKey := [⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × ReplayPermutation) := [(target209, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target499, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys541 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys541, rep541⟩

def keys542 : List PatternKey := [⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × ReplayPermutation) := [(target210, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target501, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys542 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × ReplayPermutation) := [(target211, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target500, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys543 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys543, rep543⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0512
