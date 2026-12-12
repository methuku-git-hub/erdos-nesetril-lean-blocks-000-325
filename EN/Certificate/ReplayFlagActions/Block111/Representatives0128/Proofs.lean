module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys128 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses128 : List (VerifiedReplayKey × ReplayPermutation) := [(target140, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 128) =
    some keys128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 128), keys128, rep128⟩

def keys129 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses129 : List (VerifiedReplayKey × ReplayPermutation) := [(target127, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 130) =
    some keys129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 130), keys129, rep129⟩

def keys130 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses130 : List (VerifiedReplayKey × ReplayPermutation) := [(target144, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 131) =
    some keys130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 131), keys130, rep130⟩

def keys131 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses131 : List (VerifiedReplayKey × ReplayPermutation) := [(target130, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 133) =
    some keys131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 133), keys131, rep131⟩

def keys132 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses132 : List (VerifiedReplayKey × ReplayPermutation) := [(target138, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 134) =
    some keys132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 134), keys132, rep132⟩

def keys133 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses133 : List (VerifiedReplayKey × ReplayPermutation) := [(target120, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 136) =
    some keys133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 136), keys133, rep133⟩

def keys134 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses134 : List (VerifiedReplayKey × ReplayPermutation) := [(target134, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 138) =
    some keys134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 138), keys134, rep134⟩

def keys135 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses135 : List (VerifiedReplayKey × ReplayPermutation) := [(target126, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 139) =
    some keys135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 139), keys135, rep135⟩

def keys136 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses136 : List (VerifiedReplayKey × ReplayPermutation) := [(target142, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 140) =
    some keys136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 140), keys136, rep136⟩

def keys137 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses137 : List (VerifiedReplayKey × ReplayPermutation) := [(target147, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 142) =
    some keys137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 142), keys137, rep137⟩

def keys138 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses138 : List (VerifiedReplayKey × ReplayPermutation) := [(target151, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 143) =
    some keys138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 143), keys138, rep138⟩

def keys139 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses139 : List (VerifiedReplayKey × ReplayPermutation) := [(target151, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 145) =
    some keys139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 145), keys139, rep139⟩

def keys140 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses140 : List (VerifiedReplayKey × ReplayPermutation) := [(target150, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 146) =
    some keys140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 146), keys140, rep140⟩

def keys141 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses141 : List (VerifiedReplayKey × ReplayPermutation) := [(target150, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 148) =
    some keys141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 148), keys141, rep141⟩

def keys142 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses142 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 149) =
    some keys142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 149), keys142, rep142⟩

def keys143 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses143 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[3, 2, 1, 4, 0], #[4, 2, 1, 0, 3]⟩)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 150) =
    some keys143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 150), keys143, rep143⟩

def keys144 : List PatternKey := [⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩]

def witnesses144 : List (VerifiedReplayKey × ReplayPermutation) := [(target24, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 0) =
    some keys144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 0), keys144, rep144⟩

def keys145 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩]

def witnesses145 : List (VerifiedReplayKey × ReplayPermutation) := [(target28, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 1) =
    some keys145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 1), keys145, rep145⟩

def keys146 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses146 : List (VerifiedReplayKey × ReplayPermutation) := [(target36, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 3) =
    some keys146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 3), keys146, rep146⟩

def keys147 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses147 : List (VerifiedReplayKey × ReplayPermutation) := [(target41, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 5) =
    some keys147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 5), keys147, rep147⟩

def keys148 : List PatternKey := [⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩]

def witnesses148 : List (VerifiedReplayKey × ReplayPermutation) := [(target27, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 6) =
    some keys148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 6), keys148, rep148⟩

def keys149 : List PatternKey := [⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses149 : List (VerifiedReplayKey × ReplayPermutation) := [(target155, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target349, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys149, rep149⟩

def keys150 : List PatternKey := [⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses150 : List (VerifiedReplayKey × ReplayPermutation) := [(target31, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys150, rep150⟩

def keys151 : List PatternKey := [⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses151 : List (VerifiedReplayKey × ReplayPermutation) := [(target156, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target350, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys151, rep151⟩

def keys152 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses152 : List (VerifiedReplayKey × ReplayPermutation) := [(target157, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target346, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 12) =
    some keys152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 12), keys152, rep152⟩

def keys153 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses153 : List (VerifiedReplayKey × ReplayPermutation) := [(target40, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 13) =
    some keys153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 13), keys153, rep153⟩

def keys154 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses154 : List (VerifiedReplayKey × ReplayPermutation) := [(target158, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target351, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 14) =
    some keys154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 14), keys154, rep154⟩

def keys155 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses155 : List (VerifiedReplayKey × ReplayPermutation) := [(target44, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 17) =
    some keys155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 17), keys155, rep155⟩

def keys156 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses156 : List (VerifiedReplayKey × ReplayPermutation) := [(target159, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target352, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 18) =
    some keys156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 18), keys156, rep156⟩

def keys157 : List PatternKey := [⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses157 : List (VerifiedReplayKey × ReplayPermutation) := [(target26, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 19) =
    some keys157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 19), keys157, rep157⟩

def keys158 : List PatternKey := [⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses158 : List (VerifiedReplayKey × ReplayPermutation) := [(target164, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target355, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 20) =
    some keys158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 20), keys158, rep158⟩

def keys159 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses159 : List (VerifiedReplayKey × ReplayPermutation) := [(target30, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 21) =
    some keys159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 21), keys159, rep159⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0128
