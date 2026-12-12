module

public import EN.Certificate.ReplayFlagActions.Block198.Actions
public import EN.Certificate.ReplayFlagActions.Block198.Representatives0032.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block198.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block198

def keys32 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses32 : List (VerifiedReplayKey × ReplayPermutation) := [(target0, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (target2, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep32 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys32 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses32 keys32 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys32, rep32⟩

def keys33 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses33 : List (VerifiedReplayKey × ReplayPermutation) := [(target1, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (target3, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep33 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys33 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses33 keys33 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys33, rep33⟩

end EN.Certificate.ReplayFlagActions.Block198.Representatives0032
