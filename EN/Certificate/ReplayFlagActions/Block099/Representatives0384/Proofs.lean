module

public import EN.Certificate.ReplayFlagActions.Block099.Actions
public import EN.Certificate.ReplayFlagActions.Block099.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block099.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block099

def keys384 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 0]⟩]

def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(target10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys384, rep384⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384]

end EN.Certificate.ReplayFlagActions.Block099.Representatives0384
