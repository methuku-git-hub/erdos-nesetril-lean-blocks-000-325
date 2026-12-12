module

public import EN.Certificate.ReplayGluingRows.Block294.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block294.Targets00
public import EN.Certificate.ReplayFlagActions.Block294.Targets01
public import EN.Certificate.ReplayFlagActions.Block294.Targets02
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block294.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block294

def keys192 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses192 : List (VerifiedReplayKey × ReplayPermutation) := [(target193, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩), (target212, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys192, rep192⟩

def keys193 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses193 : List (VerifiedReplayKey × ReplayPermutation) := [(target235, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩), (target258, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys193, rep193⟩

def keys194 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses194 : List (VerifiedReplayKey × ReplayPermutation) := [(target239, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩), (target262, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys194, rep194⟩

def keys195 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses195 : List (VerifiedReplayKey × ReplayPermutation) := [(target240, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩), (target263, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys195, rep195⟩

def keys196 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses196 : List (VerifiedReplayKey × ReplayPermutation) := [(target225, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩), (target248, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys196, rep196⟩

def keys197 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses197 : List (VerifiedReplayKey × ReplayPermutation) := [(target241, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩), (target264, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys197, rep197⟩

def keys198 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses198 : List (VerifiedReplayKey × ReplayPermutation) := [(target226, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (target249, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 38) =
    some keys198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 38), keys198, rep198⟩

def keys199 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses199 : List (VerifiedReplayKey × ReplayPermutation) := [(target231, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩), (target254, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 39) =
    some keys199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 39), keys199, rep199⟩

def keys200 : List PatternKey := [⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × ReplayPermutation) := [(target53, ⟨#[2, 0, 5, 1, 3, 4], #[1, 3, 0, 4, 5, 2]⟩), (target178, ⟨#[4, 0, 5, 1, 2, 3], #[1, 3, 4, 5, 0, 2]⟩)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 23) =
    some keys200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 23), keys200, rep200⟩

def keys201 : List PatternKey := [⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses201 : List (VerifiedReplayKey × ReplayPermutation) := [(target276, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩), (target285, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys201, rep201⟩

def keys202 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × ReplayPermutation) := [(target277, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩), (target286, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys202, rep202⟩

def keys203 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses203 : List (VerifiedReplayKey × ReplayPermutation) := [(target273, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩), (target282, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys203, rep203⟩

def keys204 : List PatternKey := [⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses204 : List (VerifiedReplayKey × ReplayPermutation) := [(target278, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩), (target287, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys204, rep204⟩

def keys205 : List PatternKey := [⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses205 : List (VerifiedReplayKey × ReplayPermutation) := [(target279, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩), (target288, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys205, rep205⟩

def keys206 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses206 : List (VerifiedReplayKey × ReplayPermutation) := [(target274, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩), (target283, ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys206, rep206⟩

def keys207 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses207 : List (VerifiedReplayKey × ReplayPermutation) := [(target275, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩), (target284, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys207, rep207⟩

def keys208 : List PatternKey := [⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses208 : List (VerifiedReplayKey × ReplayPermutation) := [(target271, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩), (target280, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys208, rep208⟩

def keys209 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses209 : List (VerifiedReplayKey × ReplayPermutation) := [(target275, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩), (target284, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys209, rep209⟩

def keys210 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses210 : List (VerifiedReplayKey × ReplayPermutation) := [(target272, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩), (target281, ⟨#[5, 2, 3, 4, 0, 1], #[4, 5, 1, 2, 3, 0]⟩)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 38) =
    some keys210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 38), keys210, rep210⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210]

end EN.Certificate.ReplayFlagActions.Block294.Representatives0192
