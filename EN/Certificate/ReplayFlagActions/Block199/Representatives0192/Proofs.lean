module

public import EN.Certificate.ReplayFlagActions.Block199.Actions
public import EN.Certificate.ReplayFlagActions.Block199.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

def keys192 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses192 : List (VerifiedReplayKey × ReplayPermutation) := [(target168, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (target180, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 30) =
    some keys192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 30), keys192, rep192⟩

def keys193 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses193 : List (VerifiedReplayKey × ReplayPermutation) := [(target185, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (target216, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys193, rep193⟩

def keys194 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses194 : List (VerifiedReplayKey × ReplayPermutation) := [(target188, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (target219, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys194, rep194⟩

def keys195 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses195 : List (VerifiedReplayKey × ReplayPermutation) := [(target186, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target217, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys195, rep195⟩

def keys196 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses196 : List (VerifiedReplayKey × ReplayPermutation) := [(target187, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (target218, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys196, rep196⟩

def keys197 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses197 : List (VerifiedReplayKey × ReplayPermutation) := [(target184, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (target215, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys197, rep197⟩

def keys198 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses198 : List (VerifiedReplayKey × ReplayPermutation) := [(target211, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target242, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys198, rep198⟩

def keys199 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses199 : List (VerifiedReplayKey × ReplayPermutation) := [(target197, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target228, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys199, rep199⟩

def keys200 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × ReplayPermutation) := [(target213, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target244, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys200, rep200⟩

def keys201 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses201 : List (VerifiedReplayKey × ReplayPermutation) := [(target201, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target232, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys201, rep201⟩

def keys202 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × ReplayPermutation) := [(target202, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (target233, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys202, rep202⟩

def keys203 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses203 : List (VerifiedReplayKey × ReplayPermutation) := [(target206, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (target237, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 41) =
    some keys203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 41), keys203, rep203⟩

def keys204 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses204 : List (VerifiedReplayKey × ReplayPermutation) := [(target109, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (target146, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 0) =
    some keys204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 0), keys204, rep204⟩

def keys205 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses205 : List (VerifiedReplayKey × ReplayPermutation) := [(target107, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (target144, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 1) =
    some keys205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 1), keys205, rep205⟩

def keys206 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses206 : List (VerifiedReplayKey × ReplayPermutation) := [(target110, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (target147, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 2) =
    some keys206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 2), keys206, rep206⟩

def keys207 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses207 : List (VerifiedReplayKey × ReplayPermutation) := [(target108, ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩), (target145, ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 3) =
    some keys207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 3), keys207, rep207⟩

def keys208 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses208 : List (VerifiedReplayKey × ReplayPermutation) := [(target210, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (target241, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 8) =
    some keys208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 8), keys208, rep208⟩

def keys209 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses209 : List (VerifiedReplayKey × ReplayPermutation) := [(target208, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (target239, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 9) =
    some keys209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 9), keys209, rep209⟩

def keys210 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses210 : List (VerifiedReplayKey × ReplayPermutation) := [(target212, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (target243, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 10) =
    some keys210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 10), keys210, rep210⟩

def keys211 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses211 : List (VerifiedReplayKey × ReplayPermutation) := [(target211, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (target242, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 11) =
    some keys211 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 11), keys211, rep211⟩

def keys212 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses212 : List (VerifiedReplayKey × ReplayPermutation) := [(target214, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target245, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 17) =
    some keys212 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 17), keys212, rep212⟩

def keys213 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses213 : List (VerifiedReplayKey × ReplayPermutation) := [(target213, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target244, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 18) =
    some keys213 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 18), keys213, rep213⟩

def keys214 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses214 : List (VerifiedReplayKey × ReplayPermutation) := [(target212, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target243, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 19) =
    some keys214 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 19), keys214, rep214⟩

def keys215 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses215 : List (VerifiedReplayKey × ReplayPermutation) := [(target209, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (target240, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 20) =
    some keys215 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 20), keys215, rep215⟩

def keys216 : List PatternKey := [⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses216 : List (VerifiedReplayKey × ReplayPermutation) := [(target251, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target258, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys216 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys216, rep216⟩

def keys217 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses217 : List (VerifiedReplayKey × ReplayPermutation) := [(target249, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (target256, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys217 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys217, rep217⟩

def keys218 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses218 : List (VerifiedReplayKey × ReplayPermutation) := [(target252, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (target259, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 38) =
    some keys218 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 38), keys218, rep218⟩

def keys219 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses219 : List (VerifiedReplayKey × ReplayPermutation) := [(target250, ⟨#[3, 2, 5, 4, 1, 0], #[5, 4, 1, 0, 3, 2]⟩), (target257, ⟨#[3, 2, 5, 4, 1, 0], #[5, 4, 1, 0, 3, 2]⟩)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 39) =
    some keys219 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 39), keys219, rep219⟩

def keys220 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses220 : List (VerifiedReplayKey × ReplayPermutation) := [(target100, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (target137, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 0) =
    some keys220 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 0), keys220, rep220⟩

def keys221 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses221 : List (VerifiedReplayKey × ReplayPermutation) := [(target99, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (target136, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 1) =
    some keys221 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 1), keys221, rep221⟩

def keys222 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses222 : List (VerifiedReplayKey × ReplayPermutation) := [(target102, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (target139, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 2) =
    some keys222 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 2), keys222, rep222⟩

def keys223 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses223 : List (VerifiedReplayKey × ReplayPermutation) := [(target101, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (target138, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 3) =
    some keys223 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 3), keys223, rep223⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0192
