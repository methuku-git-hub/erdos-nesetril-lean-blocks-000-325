module

public import EN.Certificate.ReplayGluingRows.Block311.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block311.Targets03
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

def keys416 : List PatternKey := [⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × ReplayPermutation) := [(target345, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target361, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys416 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys416, rep416⟩

def keys417 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × ReplayPermutation) := [(target349, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target366, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys417 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys417, rep417⟩

def keys418 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × ReplayPermutation) := [(target353, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target368, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys418 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys418, rep418⟩

def keys419 : List PatternKey := [⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × ReplayPermutation) := [(target344, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (target360, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys419 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys419, rep419⟩

def keys420 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × ReplayPermutation) := [(target353, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (target362, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys420 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys420, rep420⟩

def keys421 : List PatternKey := [⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × ReplayPermutation) := [(target357, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (target365, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys421 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys421, rep421⟩

def keys422 : List PatternKey := [⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × ReplayPermutation) := [(target359, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (target367, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys422 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys422, rep422⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0416
