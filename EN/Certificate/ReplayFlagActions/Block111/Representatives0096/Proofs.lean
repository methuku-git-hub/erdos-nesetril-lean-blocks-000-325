module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys96 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses96 : List (VerifiedReplayKey × ReplayPermutation) := [(target64, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 54) =
    some keys96 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 54), keys96, rep96⟩

def keys97 : List PatternKey := [⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses97 : List (VerifiedReplayKey × ReplayPermutation) := [(target80, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 55) =
    some keys97 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 55), keys97, rep97⟩

def keys98 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses98 : List (VerifiedReplayKey × ReplayPermutation) := [(target85, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 56) =
    some keys98 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 56), keys98, rep98⟩

def keys99 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses99 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 57) =
    some keys99 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 57), keys99, rep99⟩

def keys100 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses100 : List (VerifiedReplayKey × ReplayPermutation) := [(target102, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 58) =
    some keys100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 58), keys100, rep100⟩

def keys101 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses101 : List (VerifiedReplayKey × ReplayPermutation) := [(target92, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 59) =
    some keys101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 59), keys101, rep101⟩

def keys102 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses102 : List (VerifiedReplayKey × ReplayPermutation) := [(target97, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 60) =
    some keys102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 60), keys102, rep102⟩

def keys103 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses103 : List (VerifiedReplayKey × ReplayPermutation) := [(target74, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 61) =
    some keys103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 61), keys103, rep103⟩

def keys104 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses104 : List (VerifiedReplayKey × ReplayPermutation) := [(target88, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 62) =
    some keys104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 62), keys104, rep104⟩

def keys105 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses105 : List (VerifiedReplayKey × ReplayPermutation) := [(target100, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 63) =
    some keys105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 63), keys105, rep105⟩

def keys106 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses106 : List (VerifiedReplayKey × ReplayPermutation) := [(target62, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 64) =
    some keys106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 64), keys106, rep106⟩

def keys107 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses107 : List (VerifiedReplayKey × ReplayPermutation) := [(target78, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 65) =
    some keys107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 65), keys107, rep107⟩

def keys108 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses108 : List (VerifiedReplayKey × ReplayPermutation) := [(target83, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 66) =
    some keys108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 66), keys108, rep108⟩

def keys109 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses109 : List (VerifiedReplayKey × ReplayPermutation) := [(target91, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 67) =
    some keys109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 67), keys109, rep109⟩

def keys110 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses110 : List (VerifiedReplayKey × ReplayPermutation) := [(target95, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 68) =
    some keys110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 68), keys110, rep110⟩

def keys111 : List PatternKey := [⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩]

def witnesses111 : List (VerifiedReplayKey × ReplayPermutation) := [(target113, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 69) =
    some keys111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 69), keys111, rep111⟩

def keys112 : List PatternKey := [⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses112 : List (VerifiedReplayKey × ReplayPermutation) := [(target117, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 70) =
    some keys112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 70), keys112, rep112⟩

def keys113 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses113 : List (VerifiedReplayKey × ReplayPermutation) := [(target123, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 71) =
    some keys113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 71), keys113, rep113⟩

def keys114 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses114 : List (VerifiedReplayKey × ReplayPermutation) := [(target123, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 72) =
    some keys114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 72), keys114, rep114⟩

def keys115 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses115 : List (VerifiedReplayKey × ReplayPermutation) := [(target116, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 73) =
    some keys115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 73), keys115, rep115⟩

def keys116 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses116 : List (VerifiedReplayKey × ReplayPermutation) := [(target122, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 74) =
    some keys116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 74), keys116, rep116⟩

def keys117 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses117 : List (VerifiedReplayKey × ReplayPermutation) := [(target122, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 75) =
    some keys117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 75), keys117, rep117⟩

def keys118 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses118 : List (VerifiedReplayKey × ReplayPermutation) := [(target128, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 76) =
    some keys118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 76), keys118, rep118⟩

def keys119 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses119 : List (VerifiedReplayKey × ReplayPermutation) := [(target128, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 77) =
    some keys119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 77), keys119, rep119⟩

def keys120 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses120 : List (VerifiedReplayKey × ReplayPermutation) := [(target108, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 116) =
    some keys120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 116), keys120, rep120⟩

def keys121 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses121 : List (VerifiedReplayKey × ReplayPermutation) := [(target100, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 117) =
    some keys121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 117), keys121, rep121⟩

def keys122 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses122 : List (VerifiedReplayKey × ReplayPermutation) := [(target99, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 119) =
    some keys122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 119), keys122, rep122⟩

def keys123 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses123 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 121) =
    some keys123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 121), keys123, rep123⟩

def keys124 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses124 : List (VerifiedReplayKey × ReplayPermutation) := [(target104, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 122) =
    some keys124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 122), keys124, rep124⟩

def keys125 : List PatternKey := [⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses125 : List (VerifiedReplayKey × ReplayPermutation) := [(target132, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 124) =
    some keys125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 124), keys125, rep125⟩

def keys126 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses126 : List (VerifiedReplayKey × ReplayPermutation) := [(target123, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 125) =
    some keys126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 125), keys126, rep126⟩

def keys127 : List PatternKey := [⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses127 : List (VerifiedReplayKey × ReplayPermutation) := [(target136, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 127) =
    some keys127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 127), keys127, rep127⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0096
