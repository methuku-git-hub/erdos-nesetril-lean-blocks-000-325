module

public import EN.Certificate.ReplayFlagActions.Block198.Actions
public import EN.Certificate.ReplayFlagActions.Block198.Representatives0000.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block198.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block198

def keys0 : List PatternKey := [⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses0 : List (VerifiedReplayKey × ReplayPermutation) := [(target5, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (target11, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]

theorem rep0 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 0) =
    some keys0 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses0 keys0 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative0 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 0), keys0, rep0⟩

def keys1 : List PatternKey := [⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses1 : List (VerifiedReplayKey × ReplayPermutation) := [(target4, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (target10, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]

theorem rep1 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 1) =
    some keys1 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses1 keys1 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 1), keys1, rep1⟩

def keys2 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses2 : List (VerifiedReplayKey × ReplayPermutation) := [(target2, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (target8, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩)]

theorem rep2 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 2) =
    some keys2 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses2 keys2 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 2), keys2, rep2⟩

def keys3 : List PatternKey := [⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses3 : List (VerifiedReplayKey × ReplayPermutation) := [(target14, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (target30, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep3 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 3) =
    some keys3 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses3 keys3 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 3), keys3, rep3⟩

def keys4 : List PatternKey := [⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses4 : List (VerifiedReplayKey × ReplayPermutation) := [(target17, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target32, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep4 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 4) =
    some keys4 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses4 keys4 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 4), keys4, rep4⟩

def keys5 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses5 : List (VerifiedReplayKey × ReplayPermutation) := [(target16, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (target24, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep5 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 5) =
    some keys5 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses5 keys5 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 5), keys5, rep5⟩

def keys6 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses6 : List (VerifiedReplayKey × ReplayPermutation) := [(target28, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (target44, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep6 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 6) =
    some keys6 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses6 keys6 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 6), keys6, rep6⟩

def keys7 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses7 : List (VerifiedReplayKey × ReplayPermutation) := [(target34, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target47, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep7 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 7) =
    some keys7 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses7 keys7 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 7), keys7, rep7⟩

def keys8 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses8 : List (VerifiedReplayKey × ReplayPermutation) := [(target20, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (target38, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep8 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 8) =
    some keys8 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses8 keys8 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 8), keys8, rep8⟩

def keys9 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses9 : List (VerifiedReplayKey × ReplayPermutation) := [(target33, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (target41, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep9 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 9) =
    some keys9 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses9 keys9 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 9), keys9, rep9⟩

def keys10 : List PatternKey := [⟨5, 62, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses10 : List (VerifiedReplayKey × ReplayPermutation) := [(target3, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (target9, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]

theorem rep10 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 1) =
    some keys10 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses10 keys10 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 1), keys10, rep10⟩

def keys11 : List PatternKey := [⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses11 : List (VerifiedReplayKey × ReplayPermutation) := [(target1, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (target7, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩)]

theorem rep11 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 2) =
    some keys11 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses11 keys11 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 2), keys11, rep11⟩

def keys12 : List PatternKey := [⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses12 : List (VerifiedReplayKey × ReplayPermutation) := [(target17, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (target32, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep12 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 3) =
    some keys12 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses12 keys12 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 3), keys12, rep12⟩

def keys13 : List PatternKey := [⟨5, 220, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses13 : List (VerifiedReplayKey × ReplayPermutation) := [(target12, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (target35, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep13 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 4) =
    some keys13 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses13 keys13 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 4), keys13, rep13⟩

def keys14 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses14 : List (VerifiedReplayKey × ReplayPermutation) := [(target13, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (target27, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep14 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 5) =
    some keys14 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses14 keys14 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 5), keys14, rep14⟩

def keys15 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses15 : List (VerifiedReplayKey × ReplayPermutation) := [(target25, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (target42, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep15 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 6) =
    some keys15 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses15 keys15 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 6), keys15, rep15⟩

def keys16 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses16 : List (VerifiedReplayKey × ReplayPermutation) := [(target29, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target46, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep16 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 7) =
    some keys16 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses16 keys16 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 7), keys16, rep16⟩

def keys17 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses17 : List (VerifiedReplayKey × ReplayPermutation) := [(target19, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target37, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep17 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 8) =
    some keys17 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses17 keys17 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 8), keys17, rep17⟩

def keys18 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses18 : List (VerifiedReplayKey × ReplayPermutation) := [(target31, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (target43, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep18 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 9) =
    some keys18 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses18 keys18 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 9), keys18, rep18⟩

def keys19 : List PatternKey := [⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses19 : List (VerifiedReplayKey × ReplayPermutation) := [(target0, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (target6, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]

theorem rep19 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 2) =
    some keys19 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses19 keys19 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 2), keys19, rep19⟩

def keys20 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses20 : List (VerifiedReplayKey × ReplayPermutation) := [(target16, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (target24, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep20 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 3) =
    some keys20 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses20 keys20 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 3), keys20, rep20⟩

def keys21 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses21 : List (VerifiedReplayKey × ReplayPermutation) := [(target13, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target27, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep21 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 4) =
    some keys21 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses21 keys21 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 4), keys21, rep21⟩

def keys22 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses22 : List (VerifiedReplayKey × ReplayPermutation) := [(target15, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩), (target22, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep22 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 5) =
    some keys22 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses22 keys22 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 5), keys22, rep22⟩

def keys23 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses23 : List (VerifiedReplayKey × ReplayPermutation) := [(target23, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (target40, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep23 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 6) =
    some keys23 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses23 keys23 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 6), keys23, rep23⟩

def keys24 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses24 : List (VerifiedReplayKey × ReplayPermutation) := [(target21, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target45, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep24 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 7) =
    some keys24 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses24 keys24 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 7), keys24, rep24⟩

def keys25 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses25 : List (VerifiedReplayKey × ReplayPermutation) := [(target18, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target36, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep25 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 8) =
    some keys25 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses25 keys25 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 8), keys25, rep25⟩

def keys26 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses26 : List (VerifiedReplayKey × ReplayPermutation) := [(target26, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target39, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep26 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 9) =
    some keys26 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses26 keys26 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 9), keys26, rep26⟩

def keys27 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses27 : List (VerifiedReplayKey × ReplayPermutation) := [(target50, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (target55, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep27 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys27 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses27 keys27 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys27, rep27⟩

def keys28 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses28 : List (VerifiedReplayKey × ReplayPermutation) := [(target51, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (target56, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep28 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 7) =
    some keys28 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses28 keys28 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 7), keys28, rep28⟩

def keys29 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses29 : List (VerifiedReplayKey × ReplayPermutation) := [(target48, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (target53, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep29 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys29 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses29 keys29 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys29, rep29⟩

def keys30 : List PatternKey := [⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses30 : List (VerifiedReplayKey × ReplayPermutation) := [(target52, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (target57, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep30 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys30 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses30 keys30 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys30, rep30⟩

def keys31 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses31 : List (VerifiedReplayKey × ReplayPermutation) := [(target49, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (target54, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep31 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys31 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses31 keys31 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys31, rep31⟩

end EN.Certificate.ReplayFlagActions.Block198.Representatives0000
