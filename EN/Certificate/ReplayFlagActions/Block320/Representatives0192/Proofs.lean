module

public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block320.Targets00
public import EN.Certificate.ReplayFlagActions.Block320.Targets01
public import EN.Certificate.ReplayFlagActions.Block320.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def keys192 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses192 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target257, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 22) =
    some keys192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 22), keys192, rep192⟩

def keys193 : List PatternKey := [⟨5, 59, 3, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses193 : List (VerifiedReplayKey × ReplayPermutation) := [(target155, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target256, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 23) =
    some keys193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 23), keys193, rep193⟩

def keys194 : List PatternKey := [⟨5, 59, 1, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses194 : List (VerifiedReplayKey × ReplayPermutation) := [(target151, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target247, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 24) =
    some keys194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 24), keys194, rep194⟩

def keys195 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses195 : List (VerifiedReplayKey × ReplayPermutation) := [(target232, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (target301, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 25) =
    some keys195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 25), keys195, rep195⟩

def keys196 : List PatternKey := [⟨5, 185, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses196 : List (VerifiedReplayKey × ReplayPermutation) := [(target239, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (target311, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 26) =
    some keys196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 26), keys196, rep196⟩

def keys197 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses197 : List (VerifiedReplayKey × ReplayPermutation) := [(target242, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (target312, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 27) =
    some keys197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 27), keys197, rep197⟩

def keys198 : List PatternKey := [⟨5, 185, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses198 : List (VerifiedReplayKey × ReplayPermutation) := [(target241, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target293, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 28) =
    some keys198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 28), keys198, rep198⟩

def keys199 : List PatternKey := [⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses199 : List (VerifiedReplayKey × ReplayPermutation) := [(target253, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target346, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 29) =
    some keys199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 29), keys199, rep199⟩

def keys200 : List PatternKey := [⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × ReplayPermutation) := [(target255, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (target333, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 30) =
    some keys200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 30), keys200, rep200⟩

def keys201 : List PatternKey := [⟨5, 187, 5, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses201 : List (VerifiedReplayKey × ReplayPermutation) := [(target263, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target348, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 31) =
    some keys201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 31), keys201, rep201⟩

def keys202 : List PatternKey := [⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × ReplayPermutation) := [(target264, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target344, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 32) =
    some keys202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 32), keys202, rep202⟩

def keys203 : List PatternKey := [⟨5, 187, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses203 : List (VerifiedReplayKey × ReplayPermutation) := [(target262, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target329, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 33) =
    some keys203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 33), keys203, rep203⟩

def keys204 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

def witnesses204 : List (VerifiedReplayKey × ReplayPermutation) := [(target32, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 34) =
    some keys204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 34), keys204, rep204⟩

def keys205 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩]

def witnesses205 : List (VerifiedReplayKey × ReplayPermutation) := [(target40, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 35) =
    some keys205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 35), keys205, rep205⟩

def keys206 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

def witnesses206 : List (VerifiedReplayKey × ReplayPermutation) := [(target32, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 36) =
    some keys206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 36), keys206, rep206⟩

def keys207 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩]

def witnesses207 : List (VerifiedReplayKey × ReplayPermutation) := [(target40, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 37) =
    some keys207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 37), keys207, rep207⟩

def keys208 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 3]⟩]

def witnesses208 : List (VerifiedReplayKey × ReplayPermutation) := [(target12, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys208, rep208⟩

def keys209 : List PatternKey := [⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩]

def witnesses209 : List (VerifiedReplayKey × ReplayPermutation) := [(target34, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 10) =
    some keys209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 10), keys209, rep209⟩

def keys210 : List PatternKey := [⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩]

def witnesses210 : List (VerifiedReplayKey × ReplayPermutation) := [(target46, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 11) =
    some keys210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 11), keys210, rep210⟩

def keys211 : List PatternKey := [⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩]

def witnesses211 : List (VerifiedReplayKey × ReplayPermutation) := [(target34, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys211 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys211, rep211⟩

def keys212 : List PatternKey := [⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses212 : List (VerifiedReplayKey × ReplayPermutation) := [(target118, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (target228, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys212 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys212, rep212⟩

def keys213 : List PatternKey := [⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses213 : List (VerifiedReplayKey × ReplayPermutation) := [(target124, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target235, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys213 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys213, rep213⟩

def keys214 : List PatternKey := [⟨5, 126, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses214 : List (VerifiedReplayKey × ReplayPermutation) := [(target209, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (target368, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys214 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys214, rep214⟩

def keys215 : List PatternKey := [⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses215 : List (VerifiedReplayKey × ReplayPermutation) := [(target212, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target357, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys215 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys215, rep215⟩

def keys216 : List PatternKey := [⟨5, 126, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses216 : List (VerifiedReplayKey × ReplayPermutation) := [(target214, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (target370, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys216 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys216, rep216⟩

def keys217 : List PatternKey := [⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses217 : List (VerifiedReplayKey × ReplayPermutation) := [(target217, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target364, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys217 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys217, rep217⟩

def keys218 : List PatternKey := [⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩]

def witnesses218 : List (VerifiedReplayKey × ReplayPermutation) := [(target79, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys218 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys218, rep218⟩

def keys219 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses219 : List (VerifiedReplayKey × ReplayPermutation) := [(target158, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (target208, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys219 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys219, rep219⟩

def keys220 : List PatternKey := [⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩]

def witnesses220 : List (VerifiedReplayKey × ReplayPermutation) := [(target82, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys220 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys220, rep220⟩

def keys221 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses221 : List (VerifiedReplayKey × ReplayPermutation) := [(target161, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (target211, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys221 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys221, rep221⟩

def keys222 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses222 : List (VerifiedReplayKey × ReplayPermutation) := [(target165, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (target210, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys222 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys222, rep222⟩

def keys223 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses223 : List (VerifiedReplayKey × ReplayPermutation) := [(target289, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target351, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys223 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys223, rep223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0192
