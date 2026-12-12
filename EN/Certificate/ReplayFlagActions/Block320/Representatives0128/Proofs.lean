module

public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block320.Targets00
public import EN.Certificate.ReplayFlagActions.Block320.Targets01
public import EN.Certificate.ReplayFlagActions.Block320.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def keys128 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses128 : List (VerifiedReplayKey × ReplayPermutation) := [(target156, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target259, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 23) =
    some keys128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 23), keys128, rep128⟩

def keys129 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses129 : List (VerifiedReplayKey × ReplayPermutation) := [(target153, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target254, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 24) =
    some keys129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 24), keys129, rep129⟩

def keys130 : List PatternKey := [⟨5, 185, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses130 : List (VerifiedReplayKey × ReplayPermutation) := [(target229, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target308, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 25) =
    some keys130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 25), keys130, rep130⟩

def keys131 : List PatternKey := [⟨5, 185, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses131 : List (VerifiedReplayKey × ReplayPermutation) := [(target237, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (target313, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys131, rep131⟩

def keys132 : List PatternKey := [⟨5, 185, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses132 : List (VerifiedReplayKey × ReplayPermutation) := [(target238, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target314, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys132, rep132⟩

def keys133 : List PatternKey := [⟨5, 185, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses133 : List (VerifiedReplayKey × ReplayPermutation) := [(target236, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target296, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys133, rep133⟩

def keys134 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses134 : List (VerifiedReplayKey × ReplayPermutation) := [(target249, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target347, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys134, rep134⟩

def keys135 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses135 : List (VerifiedReplayKey × ReplayPermutation) := [(target249, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (target330, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys135, rep135⟩

def keys136 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses136 : List (VerifiedReplayKey × ReplayPermutation) := [(target260, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target350, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys136, rep136⟩

def keys137 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses137 : List (VerifiedReplayKey × ReplayPermutation) := [(target260, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (target342, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 32) =
    some keys137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 32), keys137, rep137⟩

def keys138 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses138 : List (VerifiedReplayKey × ReplayPermutation) := [(target258, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target332, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys138, rep138⟩

def keys139 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩]

def witnesses139 : List (VerifiedReplayKey × ReplayPermutation) := [(target35, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 34) =
    some keys139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 34), keys139, rep139⟩

def keys140 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩]

def witnesses140 : List (VerifiedReplayKey × ReplayPermutation) := [(target44, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys140, rep140⟩

def keys141 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩]

def witnesses141 : List (VerifiedReplayKey × ReplayPermutation) := [(target35, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys141, rep141⟩

def keys142 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩]

def witnesses142 : List (VerifiedReplayKey × ReplayPermutation) := [(target44, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys142, rep142⟩

def keys143 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 3]⟩]

def witnesses143 : List (VerifiedReplayKey × ReplayPermutation) := [(target2, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 5) =
    some keys143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 5), keys143, rep143⟩

def keys144 : List PatternKey := [⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩]

def witnesses144 : List (VerifiedReplayKey × ReplayPermutation) := [(target42, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 6) =
    some keys144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 6), keys144, rep144⟩

def keys145 : List PatternKey := [⟨3, 3, 0, 1, #[0, 2, 2]⟩]

def witnesses145 : List (VerifiedReplayKey × ReplayPermutation) := [(target13, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 7) =
    some keys145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 7), keys145, rep145⟩

def keys146 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩]

def witnesses146 : List (VerifiedReplayKey × ReplayPermutation) := [(target33, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 8) =
    some keys146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 8), keys146, rep146⟩

def keys147 : List PatternKey := [⟨3, 3, 0, 0, #[0, 2, 2]⟩]

def witnesses147 : List (VerifiedReplayKey × ReplayPermutation) := [(target4, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 9) =
    some keys147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 9), keys147, rep147⟩

def keys148 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩]

def witnesses148 : List (VerifiedReplayKey × ReplayPermutation) := [(target29, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 10) =
    some keys148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 10), keys148, rep148⟩

def keys149 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩]

def witnesses149 : List (VerifiedReplayKey × ReplayPermutation) := [(target36, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 11) =
    some keys149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 11), keys149, rep149⟩

def keys150 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩]

def witnesses150 : List (VerifiedReplayKey × ReplayPermutation) := [(target81, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 12) =
    some keys150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 12), keys150, rep150⟩

def keys151 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩]

def witnesses151 : List (VerifiedReplayKey × ReplayPermutation) := [(target88, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 13) =
    some keys151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 13), keys151, rep151⟩

def keys152 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 2]⟩]

def witnesses152 : List (VerifiedReplayKey × ReplayPermutation) := [(target77, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 14) =
    some keys152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 14), keys152, rep152⟩

def keys153 : List PatternKey := [⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩]

def witnesses153 : List (VerifiedReplayKey × ReplayPermutation) := [(target85, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 15) =
    some keys153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 15), keys153, rep153⟩

def keys154 : List PatternKey := [⟨3, 3, 0, 1, #[1, 1, 2]⟩]

def witnesses154 : List (VerifiedReplayKey × ReplayPermutation) := [(target15, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 16) =
    some keys154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 16), keys154, rep154⟩

def keys155 : List PatternKey := [⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩]

def witnesses155 : List (VerifiedReplayKey × ReplayPermutation) := [(target25, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 17) =
    some keys155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 17), keys155, rep155⟩

def keys156 : List PatternKey := [⟨3, 3, 0, 0, #[1, 1, 2]⟩]

def witnesses156 : List (VerifiedReplayKey × ReplayPermutation) := [(target7, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 18) =
    some keys156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 18), keys156, rep156⟩

def keys157 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩]

def witnesses157 : List (VerifiedReplayKey × ReplayPermutation) := [(target18, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 19) =
    some keys157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 19), keys157, rep157⟩

def keys158 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩]

def witnesses158 : List (VerifiedReplayKey × ReplayPermutation) := [(target22, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 20) =
    some keys158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 20), keys158, rep158⟩

def keys159 : List PatternKey := [⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩]

def witnesses159 : List (VerifiedReplayKey × ReplayPermutation) := [(target61, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 21) =
    some keys159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 21), keys159, rep159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0128
