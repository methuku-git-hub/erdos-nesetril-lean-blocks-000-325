module
public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys0 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

noncomputable def witnesses0 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00018, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep0 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 0) =
    some keys0 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 0)
      (flagsPresent _) (flagsPresent _) witnesses0 keys0 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative0 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 0), keys0, rep0⟩

noncomputable def keys1 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

noncomputable def witnesses1 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00052, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep1 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 1) =
    some keys1 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 1)
      (flagsPresent _) (flagsPresent _) witnesses1 keys1 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 1), keys1, rep1⟩

noncomputable def keys2 : List PatternKey := [⟨3, 3, 0, 0, #[0, 2, 1]⟩]

noncomputable def witnesses2 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00022, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep2 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 2) =
    some keys2 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 2)
      (flagsPresent _) (flagsPresent _) witnesses2 keys2 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 2), keys2, rep2⟩

noncomputable def keys3 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses3 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00168, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep3 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 3) =
    some keys3 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 3)
      (flagsPresent _) (flagsPresent _) witnesses3 keys3 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 3), keys3, rep3⟩

noncomputable def keys4 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩]

noncomputable def witnesses4 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00203, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]

theorem rep4 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 4) =
    some keys4 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 4)
      (flagsPresent _) (flagsPresent _) witnesses4 keys4 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 4), keys4, rep4⟩

noncomputable def keys5 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 2]⟩]

noncomputable def witnesses5 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00053, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep5 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 5) =
    some keys5 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses5 keys5 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 5), keys5, rep5⟩

noncomputable def keys6 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses6 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00191, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep6 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 6) =
    some keys6 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses6 keys6 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 6), keys6, rep6⟩

noncomputable def keys7 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 2]⟩]

noncomputable def witnesses7 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00019, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep7 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 7) =
    some keys7 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses7 keys7 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 7), keys7, rep7⟩

noncomputable def keys8 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses8 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00226, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep8 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 8) =
    some keys8 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses8 keys8 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 8), keys8, rep8⟩

noncomputable def keys9 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 2]⟩]

noncomputable def witnesses9 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00053, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep9 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 9) =
    some keys9 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses9 keys9 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 9), keys9, rep9⟩

noncomputable def keys10 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses10 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00191, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep10 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 10) =
    some keys10 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses10 keys10 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 10), keys10, rep10⟩

noncomputable def keys11 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩]

noncomputable def witnesses11 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00257, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep11 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 11) =
    some keys11 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses11 keys11 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 11), keys11, rep11⟩

noncomputable def keys12 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses12 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00475, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep12 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 12) =
    some keys12 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses12 keys12 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 12), keys12, rep12⟩

noncomputable def keys13 : List PatternKey := [⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩]

noncomputable def witnesses13 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00506, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]

theorem rep13 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 13) =
    some keys13 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses13 keys13 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 13), keys13, rep13⟩

noncomputable def keys14 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses14 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00493, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep14 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 14) =
    some keys14 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses14 keys14 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 14), keys14, rep14⟩

noncomputable def keys15 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩]

noncomputable def witnesses15 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00517, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep15 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 15) =
    some keys15 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses15 keys15 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 15), keys15, rep15⟩

noncomputable def keys16 : List PatternKey := [⟨3, 3, 0, 0, #[1, 1, 1]⟩]

noncomputable def witnesses16 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00032, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep16 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 16) =
    some keys16 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses16 keys16 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 16), keys16, rep16⟩

noncomputable def keys17 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses17 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00120, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep17 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 17) =
    some keys17 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses17 keys17 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 17), keys17, rep17⟩

noncomputable def keys18 : List PatternKey := [⟨3, 3, 0, 1, #[1, 1, 1]⟩]

noncomputable def witnesses18 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00060, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep18 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 18) =
    some keys18 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses18 keys18 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 18), keys18, rep18⟩

noncomputable def keys19 : List PatternKey := [⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩]

noncomputable def witnesses19 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00147, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep19 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 19) =
    some keys19 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses19 keys19 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 19), keys19, rep19⟩

noncomputable def keys20 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses20 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00142, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep20 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 20) =
    some keys20 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses20 keys20 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 20), keys20, rep20⟩

noncomputable def keys21 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses21 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00280, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep21 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 21) =
    some keys21 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses21 keys21 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 21), keys21, rep21⟩

noncomputable def keys22 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩]

noncomputable def witnesses22 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00374, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep22 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 22) =
    some keys22 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses22 keys22 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 22), keys22, rep22⟩

noncomputable def keys23 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses23 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00339, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep23 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 23) =
    some keys23 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses23 keys23 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 23), keys23, rep23⟩

noncomputable def keys24 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses24 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00309, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep24 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 24) =
    some keys24 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses24 keys24 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 24), keys24, rep24⟩

noncomputable def keys25 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses25 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00403, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep25 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 25) =
    some keys25 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses25 keys25 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 25), keys25, rep25⟩

noncomputable def keys26 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses26 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00339, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep26 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 26) =
    some keys26 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses26 keys26 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 26), keys26, rep26⟩

noncomputable def keys27 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩]

noncomputable def witnesses27 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00427, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep27 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 27) =
    some keys27 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses27 keys27 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 27), keys27, rep27⟩

noncomputable def keys28 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses28 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00333, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep28 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 28) =
    some keys28 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses28 keys28 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 28), keys28, rep28⟩

noncomputable def keys29 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses29 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00580, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep29 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 29) =
    some keys29 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses29 keys29 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 29), keys29, rep29⟩

noncomputable def keys30 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩]

noncomputable def witnesses30 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00639, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep30 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 30) =
    some keys30 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses30 keys30 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 30), keys30, rep30⟩

noncomputable def keys31 : List PatternKey := [⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses31 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00614, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep31 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 31) =
    some keys31 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses31 keys31 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 31), keys31, rep31⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative0, representative1, representative2, representative3, representative4, representative5, representative6, representative7, representative8, representative9, representative10, representative11, representative12, representative13, representative14, representative15, representative16, representative17, representative18, representative19, representative20, representative21, representative22, representative23, representative24, representative25, representative26, representative27, representative28, representative29, representative30, representative31]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys32 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩]

noncomputable def witnesses32 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00662, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep32 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 32) =
    some keys32 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses32 keys32 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 32), keys32, rep32⟩

noncomputable def keys33 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses33 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00545, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep33 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 33) =
    some keys33 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses33 keys33 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 33), keys33, rep33⟩

noncomputable def keys34 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

noncomputable def witnesses34 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00018, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep34 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 34) =
    some keys34 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses34 keys34 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative34 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 34), keys34, rep34⟩

noncomputable def keys35 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

noncomputable def witnesses35 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00052, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep35 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 35) =
    some keys35 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses35 keys35 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative35 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 35), keys35, rep35⟩

noncomputable def keys36 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

noncomputable def witnesses36 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00018, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep36 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 36) =
    some keys36 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses36 keys36 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative36 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 36), keys36, rep36⟩

noncomputable def keys37 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

noncomputable def witnesses37 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00052, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep37 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 37) =
    some keys37 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses37 keys37 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative37 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 37), keys37, rep37⟩

noncomputable def keys38 : List PatternKey := [⟨3, 3, 0, 0, #[0, 3, 1]⟩]

noncomputable def witnesses38 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00025, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep38 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 2) =
    some keys38 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 2)
      (flagsPresent _) (flagsPresent _) witnesses38 keys38 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative38 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 2), keys38, rep38⟩

noncomputable def keys39 : List PatternKey := [⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩]

noncomputable def witnesses39 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00174, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep39 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 3) =
    some keys39 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 3)
      (flagsPresent _) (flagsPresent _) witnesses39 keys39 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative39 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 3), keys39, rep39⟩

noncomputable def keys40 : List PatternKey := [⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩]

noncomputable def witnesses40 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00212, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]

theorem rep40 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 4) =
    some keys40 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 4)
      (flagsPresent _) (flagsPresent _) witnesses40 keys40 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative40 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 4), keys40, rep40⟩

noncomputable def keys41 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 3]⟩]

noncomputable def witnesses41 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00054, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep41 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 5) =
    some keys41 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses41 keys41 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative41 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 5), keys41, rep41⟩

noncomputable def keys42 : List PatternKey := [⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩]

noncomputable def witnesses42 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00197, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep42 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 6) =
    some keys42 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses42 keys42 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative42 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 6), keys42, rep42⟩

noncomputable def keys43 : List PatternKey := [⟨3, 3, 0, 0, #[0, 2, 2]⟩]

noncomputable def witnesses43 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00023, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep43 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 7) =
    some keys43 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses43 keys43 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative43 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 7), keys43, rep43⟩

noncomputable def keys44 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩]

noncomputable def witnesses44 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00227, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep44 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 8) =
    some keys44 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses44 keys44 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative44 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 8), keys44, rep44⟩

noncomputable def keys45 : List PatternKey := [⟨3, 3, 0, 1, #[0, 2, 2]⟩]

noncomputable def witnesses45 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00055, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep45 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 9) =
    some keys45 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses45 keys45 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative45 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 9), keys45, rep45⟩

noncomputable def keys46 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩]

noncomputable def witnesses46 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00192, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep46 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 10) =
    some keys46 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses46 keys46 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative46 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 10), keys46, rep46⟩

noncomputable def keys47 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩]

noncomputable def witnesses47 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00258, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep47 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 11) =
    some keys47 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses47 keys47 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative47 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 11), keys47, rep47⟩

noncomputable def keys48 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 2, 1]⟩]

noncomputable def witnesses48 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00478, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep48 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 12) =
    some keys48 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses48 keys48 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative48 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 12), keys48, rep48⟩

noncomputable def keys49 : List PatternKey := [⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩]

noncomputable def witnesses49 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00511, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]

theorem rep49 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 13) =
    some keys49 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses49 keys49 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative49 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 13), keys49, rep49⟩

noncomputable def keys50 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩]

noncomputable def witnesses50 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00494, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep50 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 14) =
    some keys50 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses50 keys50 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative50 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 14), keys50, rep50⟩

noncomputable def keys51 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩]

noncomputable def witnesses51 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00518, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]

theorem rep51 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 15) =
    some keys51 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses51 keys51 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative51 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 15), keys51, rep51⟩

noncomputable def keys52 : List PatternKey := [⟨3, 3, 0, 0, #[1, 2, 1]⟩]

noncomputable def witnesses52 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00035, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep52 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 16) =
    some keys52 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses52 keys52 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative52 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 16), keys52, rep52⟩

noncomputable def keys53 : List PatternKey := [⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩]

noncomputable def witnesses53 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00124, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep53 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 17) =
    some keys53 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses53 keys53 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative53 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 17), keys53, rep53⟩

noncomputable def keys54 : List PatternKey := [⟨3, 3, 0, 1, #[1, 1, 2]⟩]

noncomputable def witnesses54 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00061, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep54 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 18) =
    some keys54 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses54 keys54 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative54 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 18), keys54, rep54⟩

noncomputable def keys55 : List PatternKey := [⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩]

noncomputable def witnesses55 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00149, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep55 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 19) =
    some keys55 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses55 keys55 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative55 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 19), keys55, rep55⟩

noncomputable def keys56 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩]

noncomputable def witnesses56 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00145, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep56 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 20) =
    some keys56 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses56 keys56 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative56 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 20), keys56, rep56⟩

noncomputable def keys57 : List PatternKey := [⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩]

noncomputable def witnesses57 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00286, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep57 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 21) =
    some keys57 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses57 keys57 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative57 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 21), keys57, rep57⟩

noncomputable def keys58 : List PatternKey := [⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩]

noncomputable def witnesses58 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00380, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep58 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 22) =
    some keys58 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses58 keys58 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative58 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 22), keys58, rep58⟩

noncomputable def keys59 : List PatternKey := [⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩]

noncomputable def witnesses59 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00345, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep59 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 23) =
    some keys59 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses59 keys59 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative59 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 23), keys59, rep59⟩

noncomputable def keys60 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩]

noncomputable def witnesses60 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00312, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep60 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 24) =
    some keys60 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses60 keys60 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative60 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 24), keys60, rep60⟩

noncomputable def keys61 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩]

noncomputable def witnesses61 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00404, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep61 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 25) =
    some keys61 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses61 keys61 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative61 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 25), keys61, rep61⟩

noncomputable def keys62 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩]

noncomputable def witnesses62 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00340, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep62 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 26) =
    some keys62 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses62 keys62 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative62 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 26), keys62, rep62⟩

noncomputable def keys63 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩]

noncomputable def witnesses63 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00428, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep63 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 27) =
    some keys63 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses63 keys63 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative63 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 27), keys63, rep63⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0032
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys64 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩]

noncomputable def witnesses64 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00334, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep64 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 28) =
    some keys64 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses64 keys64 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative64 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 28), keys64, rep64⟩

noncomputable def keys65 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 2, 1]⟩]

noncomputable def witnesses65 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00583, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep65 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 29) =
    some keys65 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses65 keys65 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative65 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 29), keys65, rep65⟩

noncomputable def keys66 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩]

noncomputable def witnesses66 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00642, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep66 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 30) =
    some keys66 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses66 keys66 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative66 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 30), keys66, rep66⟩

noncomputable def keys67 : List PatternKey := [⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩]

noncomputable def witnesses67 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00615, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep67 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 31) =
    some keys67 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses67 keys67 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative67 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 31), keys67, rep67⟩

noncomputable def keys68 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩]

noncomputable def witnesses68 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00663, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]

theorem rep68 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 32) =
    some keys68 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses68 keys68 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative68 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 32), keys68, rep68⟩

noncomputable def keys69 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩]

noncomputable def witnesses69 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00548, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep69 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 33) =
    some keys69 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses69 keys69 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative69 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 33), keys69, rep69⟩

noncomputable def keys70 : List PatternKey := [⟨3, 3, 0, 0, #[0, 2, 1]⟩]

noncomputable def witnesses70 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00022, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep70 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 34) =
    some keys70 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses70 keys70 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative70 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 34), keys70, rep70⟩

noncomputable def keys71 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 2]⟩]

noncomputable def witnesses71 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00053, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep71 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 35) =
    some keys71 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses71 keys71 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative71 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 35), keys71, rep71⟩

noncomputable def keys72 : List PatternKey := [⟨3, 3, 0, 0, #[0, 2, 1]⟩]

noncomputable def witnesses72 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00022, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep72 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 36) =
    some keys72 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses72 keys72 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative72 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 36), keys72, rep72⟩

noncomputable def keys73 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 2]⟩]

noncomputable def witnesses73 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00053, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep73 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 37) =
    some keys73 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses73 keys73 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative73 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 37), keys73, rep73⟩

noncomputable def keys74 : List PatternKey := [⟨5, 29, 0, 0, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses74 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00762, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v01840, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep74 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 3) =
    some keys74 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 3)
      (flagsPresent _) (flagsPresent _) witnesses74 keys74 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative74 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 3), keys74, rep74⟩

noncomputable def keys75 : List PatternKey := [⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses75 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00783, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v01875, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep75 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 4) =
    some keys75 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 4)
      (flagsPresent _) (flagsPresent _) witnesses75 keys75 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative75 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 4), keys75, rep75⟩

noncomputable def keys76 : List PatternKey := [⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩]

noncomputable def witnesses76 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00197, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep76 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 5) =
    some keys76 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses76 keys76 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative76 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 5), keys76, rep76⟩

noncomputable def keys77 : List PatternKey := [⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses77 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00799, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v01856, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep77 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 6) =
    some keys77 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses77 keys77 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative77 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 6), keys77, rep77⟩

noncomputable def keys78 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩]

noncomputable def witnesses78 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00169, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep78 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 7) =
    some keys78 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses78 keys78 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative78 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 7), keys78, rep78⟩

noncomputable def keys79 : List PatternKey := [⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses79 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01016, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02517, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep79 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 8) =
    some keys79 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses79 keys79 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative79 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 8), keys79, rep79⟩

noncomputable def keys80 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩]

noncomputable def witnesses80 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00192, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep80 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 9) =
    some keys80 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses80 keys80 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative80 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 9), keys80, rep80⟩

noncomputable def keys81 : List PatternKey := [⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses81 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01051, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02529, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep81 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 10) =
    some keys81 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses81 keys81 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative81 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 10), keys81, rep81⟩

noncomputable def keys82 : List PatternKey := [⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses82 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01071, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02548, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep82 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 11) =
    some keys82 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses82 keys82 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative82 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 11), keys82, rep82⟩

noncomputable def keys83 : List PatternKey := [⟨5, 62, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses83 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01291, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02638, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep83 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 12) =
    some keys83 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses83 keys83 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative83 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 12), keys83, rep83⟩

noncomputable def keys84 : List PatternKey := [⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses84 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01307, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02583, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep84 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 13) =
    some keys84 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses84 keys84 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative84 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 13), keys84, rep84⟩

noncomputable def keys85 : List PatternKey := [⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses85 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01349, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02714, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep85 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 14) =
    some keys85 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses85 keys85 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative85 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 14), keys85, rep85⟩

noncomputable def keys86 : List PatternKey := [⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses86 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01370, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02671, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep86 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 15) =
    some keys86 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses86 keys86 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative86 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 15), keys86, rep86⟩

noncomputable def keys87 : List PatternKey := [⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩]

noncomputable def witnesses87 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00178, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep87 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 16) =
    some keys87 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses87 keys87 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative87 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 16), keys87, rep87⟩

noncomputable def keys88 : List PatternKey := [⟨5, 29, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses88 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00757, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v01279, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep88 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 17) =
    some keys88 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses88 keys88 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative88 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 17), keys88, rep88⟩

noncomputable def keys89 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩]

noncomputable def witnesses89 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00207, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep89 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 18) =
    some keys89 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses89 keys89 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative89 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 18), keys89, rep89⟩

noncomputable def keys90 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses90 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00777, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v01316, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep90 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 19) =
    some keys90 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses90 keys90 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative90 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 19), keys90, rep90⟩

noncomputable def keys91 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses91 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00776, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v01297, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep91 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 20) =
    some keys91 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses91 keys91 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative91 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 20), keys91, rep91⟩

noncomputable def keys92 : List PatternKey := [⟨5, 59, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses92 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01115, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02039, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep92 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 21) =
    some keys92 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses92 keys92 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative92 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 21), keys92, rep92⟩

noncomputable def keys93 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses93 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01137, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02097, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep93 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 22) =
    some keys93 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses93 keys93 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative93 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 22), keys93, rep93⟩

noncomputable def keys94 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses94 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01152, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02076, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep94 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 23) =
    some keys94 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses94 keys94 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative94 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 23), keys94, rep94⟩

noncomputable def keys95 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses95 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01131, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02056, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep95 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 24) =
    some keys95 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses95 keys95 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative95 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 24), keys95, rep95⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0064
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys96 : List PatternKey := [⟨5, 185, 0, 0, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses96 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01845, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02624, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 25) =
    some keys96 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 25), keys96, rep96⟩

noncomputable def keys97 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses97 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01882, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02645, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 26) =
    some keys97 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 26), keys97, rep97⟩

noncomputable def keys98 : List PatternKey := [⟨5, 185, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses98 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01898, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02679, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 27) =
    some keys98 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 27), keys98, rep98⟩

noncomputable def keys99 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses99 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01881, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02569, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 28) =
    some keys99 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 28), keys99, rep99⟩

noncomputable def keys100 : List PatternKey := [⟨5, 187, 0, 0, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses100 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02045, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03026, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 29) =
    some keys100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 29), keys100, rep100⟩

noncomputable def keys101 : List PatternKey := [⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses101 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02062, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02873, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 30) =
    some keys101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 30), keys101, rep101⟩

noncomputable def keys102 : List PatternKey := [⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses102 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02124, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03041, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 31) =
    some keys102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 31), keys102, rep102⟩

noncomputable def keys103 : List PatternKey := [⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses103 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02145, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02970, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 32) =
    some keys103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 32), keys103, rep103⟩

noncomputable def keys104 : List PatternKey := [⟨5, 187, 0, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses104 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02103, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02868, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 33) =
    some keys104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 33), keys104, rep104⟩

noncomputable def keys105 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses105 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00168, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 34) =
    some keys105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 34), keys105, rep105⟩

noncomputable def keys106 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses106 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00191, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 35) =
    some keys106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 35), keys106, rep106⟩

noncomputable def keys107 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses107 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00168, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 36) =
    some keys107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 36), keys107, rep107⟩

noncomputable def keys108 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses108 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00191, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 37) =
    some keys108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 37), keys108, rep108⟩

noncomputable def keys109 : List PatternKey := [⟨5, 29, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses109 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00836, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v01983, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 4)
      (flagsPresent _) (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys109, rep109⟩

noncomputable def keys110 : List PatternKey := [⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩]

noncomputable def witnesses110 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00263, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys110, rep110⟩

noncomputable def keys111 : List PatternKey := [⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses111 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00857, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v01928, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 6) =
    some keys111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 6), keys111, rep111⟩

noncomputable def keys112 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩]

noncomputable def witnesses112 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00205, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 7) =
    some keys112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 7), keys112, rep112⟩

noncomputable def keys113 : List PatternKey := [⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses113 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01037, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02537, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 8) =
    some keys113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 8), keys113, rep113⟩

noncomputable def keys114 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩]

noncomputable def witnesses114 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00258, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 9) =
    some keys114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 9), keys114, rep114⟩

noncomputable def keys115 : List PatternKey := [⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses115 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01071, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02548, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 10) =
    some keys115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 10), keys115, rep115⟩

noncomputable def keys116 : List PatternKey := [⟨5, 58, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses116 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01106, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02551, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 11) =
    some keys116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 11), keys116, rep116⟩

noncomputable def keys117 : List PatternKey := [⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses117 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01328, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02659, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 12) =
    some keys117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 12), keys117, rep117⟩

noncomputable def keys118 : List PatternKey := [⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses118 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01328, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02604, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 13) =
    some keys118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 13), keys118, rep118⟩

noncomputable def keys119 : List PatternKey := [⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses119 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01407, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02769, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 14) =
    some keys119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 14), keys119, rep119⟩

noncomputable def keys120 : List PatternKey := [⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses120 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01407, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02687, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 15) =
    some keys120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 15), keys120, rep120⟩

noncomputable def keys121 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩]

noncomputable def witnesses121 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00208, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 16) =
    some keys121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 16), keys121, rep121⟩

noncomputable def keys122 : List PatternKey := [⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses122 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00794, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v01337, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 17) =
    some keys122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 17), keys122, rep122⟩

noncomputable def keys123 : List PatternKey := [⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩]

noncomputable def witnesses123 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00267, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 18) =
    some keys123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 18), keys123, rep123⟩

noncomputable def keys124 : List PatternKey := [⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses124 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00851, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v01395, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 19) =
    some keys124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 19), keys124, rep124⟩

noncomputable def keys125 : List PatternKey := [⟨5, 29, 2, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses125 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00850, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v01355, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 20) =
    some keys125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 20), keys125, rep125⟩

noncomputable def keys126 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses126 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01158, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02118, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 21) =
    some keys126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 21), keys126, rep126⟩

noncomputable def keys127 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses127 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01200, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02229, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 22) =
    some keys127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 22), keys127, rep127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0096
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys128 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses128 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01267, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02192, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 23) =
    some keys128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 23), keys128, rep128⟩

noncomputable def keys129 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses129 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01228, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02135, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 24) =
    some keys129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 24), keys129, rep129⟩

noncomputable def keys130 : List PatternKey := [⟨5, 185, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses130 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01861, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02700, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 25) =
    some keys130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 25), keys130, rep130⟩

noncomputable def keys131 : List PatternKey := [⟨5, 185, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses131 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01935, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02755, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys131, rep131⟩

noncomputable def keys132 : List PatternKey := [⟨5, 185, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses132 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01951, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02758, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys132, rep132⟩

noncomputable def keys133 : List PatternKey := [⟨5, 185, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses133 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01934, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02611, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys133, rep133⟩

noncomputable def keys134 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses134 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02082, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03046, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys134, rep134⟩

noncomputable def keys135 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses135 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02082, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02894, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys135, rep135⟩

noncomputable def keys136 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses136 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02198, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03081, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys136, rep136⟩

noncomputable def keys137 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses137 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02198, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02991, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 32) =
    some keys137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 32), keys137, rep137⟩

noncomputable def keys138 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses138 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02178, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02910, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys138, rep138⟩

noncomputable def keys139 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩]

noncomputable def witnesses139 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00203, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 34) =
    some keys139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 34), keys139, rep139⟩

noncomputable def keys140 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩]

noncomputable def witnesses140 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00257, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys140, rep140⟩

noncomputable def keys141 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩]

noncomputable def witnesses141 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00203, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys141, rep141⟩

noncomputable def keys142 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩]

noncomputable def witnesses142 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00257, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys142, rep142⟩

noncomputable def keys143 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 3]⟩]

noncomputable def witnesses143 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00020, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 5) =
    some keys143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 5), keys143, rep143⟩

noncomputable def keys144 : List PatternKey := [⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩]

noncomputable def witnesses144 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00232, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 6) =
    some keys144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 6), keys144, rep144⟩

noncomputable def keys145 : List PatternKey := [⟨3, 3, 0, 1, #[0, 2, 2]⟩]

noncomputable def witnesses145 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00055, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 7) =
    some keys145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 7), keys145, rep145⟩

noncomputable def keys146 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩]

noncomputable def witnesses146 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00192, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 8) =
    some keys146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 8), keys146, rep146⟩

noncomputable def keys147 : List PatternKey := [⟨3, 3, 0, 0, #[0, 2, 2]⟩]

noncomputable def witnesses147 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00023, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 9) =
    some keys147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 9), keys147, rep147⟩

noncomputable def keys148 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩]

noncomputable def witnesses148 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00169, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 10) =
    some keys148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 10), keys148, rep148⟩

noncomputable def keys149 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩]

noncomputable def witnesses149 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00205, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 11) =
    some keys149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 11), keys149, rep149⟩

noncomputable def keys150 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩]

noncomputable def witnesses150 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00494, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 12) =
    some keys150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 12), keys150, rep150⟩

noncomputable def keys151 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩]

noncomputable def witnesses151 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00518, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 13) =
    some keys151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 13), keys151, rep151⟩

noncomputable def keys152 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 2]⟩]

noncomputable def witnesses152 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00476, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 14) =
    some keys152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 14), keys152, rep152⟩

noncomputable def keys153 : List PatternKey := [⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩]

noncomputable def witnesses153 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00508, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 15) =
    some keys153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 15), keys153, rep153⟩

noncomputable def keys154 : List PatternKey := [⟨3, 3, 0, 1, #[1, 1, 2]⟩]

noncomputable def witnesses154 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00061, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 16) =
    some keys154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 16), keys154, rep154⟩

noncomputable def keys155 : List PatternKey := [⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩]

noncomputable def witnesses155 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00149, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 17) =
    some keys155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 17), keys155, rep155⟩

noncomputable def keys156 : List PatternKey := [⟨3, 3, 0, 0, #[1, 1, 2]⟩]

noncomputable def witnesses156 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00033, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 18) =
    some keys156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 18), keys156, rep156⟩

noncomputable def keys157 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩]

noncomputable def witnesses157 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00121, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 19) =
    some keys157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 19), keys157, rep157⟩

noncomputable def keys158 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩]

noncomputable def witnesses158 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00143, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 20) =
    some keys158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 20), keys158, rep158⟩

noncomputable def keys159 : List PatternKey := [⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩]

noncomputable def witnesses159 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00345, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 21) =
    some keys159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 21), keys159, rep159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0128
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys160 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩]

noncomputable def witnesses160 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00430, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 22) =
    some keys160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 22), keys160, rep160⟩

noncomputable def keys161 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩]

noncomputable def witnesses161 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00406, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 23) =
    some keys161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 23), keys161, rep161⟩

noncomputable def keys162 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩]

noncomputable def witnesses162 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00336, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 24) =
    some keys162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 24), keys162, rep162⟩

noncomputable def keys163 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩]

noncomputable def witnesses163 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00340, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 25) =
    some keys163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 25), keys163, rep163⟩

noncomputable def keys164 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩]

noncomputable def witnesses164 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00281, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 26) =
    some keys164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 26), keys164, rep164⟩

noncomputable def keys165 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩]

noncomputable def witnesses165 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00375, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 27) =
    some keys165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 27), keys165, rep165⟩

noncomputable def keys166 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩]

noncomputable def witnesses166 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00310, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 28) =
    some keys166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 28), keys166, rep166⟩

noncomputable def keys167 : List PatternKey := [⟨4, 31, 1, 2, #[0, 0, 1, 2]⟩]

noncomputable def witnesses167 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00615, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 29) =
    some keys167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 29), keys167, rep167⟩

noncomputable def keys168 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩]

noncomputable def witnesses168 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00663, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 30) =
    some keys168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 30), keys168, rep168⟩

noncomputable def keys169 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 1, 2]⟩]

noncomputable def witnesses169 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00581, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 31) =
    some keys169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 31), keys169, rep169⟩

noncomputable def keys170 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩]

noncomputable def witnesses170 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00640, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 32) =
    some keys170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 32), keys170, rep170⟩

noncomputable def keys171 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 2]⟩]

noncomputable def witnesses171 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00546, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 33) =
    some keys171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 33), keys171, rep171⟩

noncomputable def keys172 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 2]⟩]

noncomputable def witnesses172 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00053, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 34) =
    some keys172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 34), keys172, rep172⟩

noncomputable def keys173 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 2]⟩]

noncomputable def witnesses173 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00019, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 35) =
    some keys173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 35), keys173, rep173⟩

noncomputable def keys174 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 2]⟩]

noncomputable def witnesses174 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00053, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 36) =
    some keys174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 36), keys174, rep174⟩

noncomputable def keys175 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 2]⟩]

noncomputable def witnesses175 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00019, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 37) =
    some keys175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 5) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 37), keys175, rep175⟩

noncomputable def keys176 : List PatternKey := [⟨5, 29, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses176 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00873, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v01909, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys176, rep176⟩

noncomputable def keys177 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩]

noncomputable def witnesses177 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00192, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 7) =
    some keys177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 7), keys177, rep177⟩

noncomputable def keys178 : List PatternKey := [⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses178 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01051, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02529, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys178, rep178⟩

noncomputable def keys179 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩]

noncomputable def witnesses179 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00227, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 9) =
    some keys179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 9), keys179, rep179⟩

noncomputable def keys180 : List PatternKey := [⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses180 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01016, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02517, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 10) =
    some keys180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 10), keys180, rep180⟩

noncomputable def keys181 : List PatternKey := [⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses181 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01037, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02537, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 11) =
    some keys181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 11), keys181, rep181⟩

noncomputable def keys182 : List PatternKey := [⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses182 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01349, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02714, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 12) =
    some keys182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 12), keys182, rep182⟩

noncomputable def keys183 : List PatternKey := [⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses183 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01370, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02616, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 13) =
    some keys183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 13), keys183, rep183⟩

noncomputable def keys184 : List PatternKey := [⟨5, 62, 4, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses184 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01428, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02781, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 14) =
    some keys184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 14), keys184, rep184⟩

noncomputable def keys185 : List PatternKey := [⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses185 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01444, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02708, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 15) =
    some keys185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 15), keys185, rep185⟩

noncomputable def keys186 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩]

noncomputable def witnesses186 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00207, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 16) =
    some keys186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 16), keys186, rep186⟩

noncomputable def keys187 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses187 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00777, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v01316, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 17) =
    some keys187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 17), keys187, rep187⟩

noncomputable def keys188 : List PatternKey := [⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩]

noncomputable def witnesses188 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00242, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 18) =
    some keys188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 18), keys188, rep188⟩

noncomputable def keys189 : List PatternKey := [⟨5, 29, 2, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses189 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00814, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v01376, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 19) =
    some keys189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 19), keys189, rep189⟩

noncomputable def keys190 : List PatternKey := [⟨5, 29, 2, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses190 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00831, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v01313, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 20) =
    some keys190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 20), keys190, rep190⟩

noncomputable def keys191 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses191 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01152, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02076, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 21) =
    some keys191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 21), keys191, rep191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0160
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys192 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses192 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01234, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02172, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 22) =
    some keys192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 22), keys192, rep192⟩

noncomputable def keys193 : List PatternKey := [⟨5, 59, 3, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses193 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01249, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02156, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 23) =
    some keys193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 23), keys193, rep193⟩

noncomputable def keys194 : List PatternKey := [⟨5, 59, 1, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses194 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01194, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02072, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 24) =
    some keys194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 24), keys194, rep194⟩

noncomputable def keys195 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses195 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01882, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02645, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 25) =
    some keys195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 25), keys195, rep195⟩

noncomputable def keys196 : List PatternKey := [⟨5, 185, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses196 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01972, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02721, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 26) =
    some keys196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 26), keys196, rep196⟩

noncomputable def keys197 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses197 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02009, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02742, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 27) =
    some keys197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 27), keys197, rep197⟩

noncomputable def keys198 : List PatternKey := [⟨5, 185, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses198 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01988, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02590, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 28) =
    some keys198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 28), keys198, rep198⟩

noncomputable def keys199 : List PatternKey := [⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses199 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02124, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03041, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 29) =
    some keys199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 29), keys199, rep199⟩

noncomputable def keys200 : List PatternKey := [⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses200 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02145, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02915, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 30) =
    some keys200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 30), keys200, rep200⟩

noncomputable def keys201 : List PatternKey := [⟨5, 187, 5, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses201 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02256, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03062, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 31) =
    some keys201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 31), keys201, rep201⟩

noncomputable def keys202 : List PatternKey := [⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses202 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02273, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03012, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 32) =
    some keys202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 32), keys202, rep202⟩

noncomputable def keys203 : List PatternKey := [⟨5, 187, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses203 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02235, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02889, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 33) =
    some keys203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 33), keys203, rep203⟩

noncomputable def keys204 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses204 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00191, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 34) =
    some keys204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 34), keys204, rep204⟩

noncomputable def keys205 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses205 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00226, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 35) =
    some keys205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 35), keys205, rep205⟩

noncomputable def keys206 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses206 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00191, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 36) =
    some keys206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 36), keys206, rep206⟩

noncomputable def keys207 : List PatternKey := [⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses207 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00226, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 37) =
    some keys207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 37), keys207, rep207⟩

noncomputable def keys208 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 3]⟩]

noncomputable def witnesses208 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00054, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys208, rep208⟩

noncomputable def keys209 : List PatternKey := [⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩]

noncomputable def witnesses209 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00197, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 10) =
    some keys209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 10), keys209, rep209⟩

noncomputable def keys210 : List PatternKey := [⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩]

noncomputable def witnesses210 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00263, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 11) =
    some keys210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 11), keys210, rep210⟩

noncomputable def keys211 : List PatternKey := [⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩]

noncomputable def witnesses211 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00197, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys211 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys211, rep211⟩

noncomputable def keys212 : List PatternKey := [⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses212 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00799, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v01856, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys212 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys212, rep212⟩

noncomputable def keys213 : List PatternKey := [⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses213 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00857, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v01928, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys213 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys213, rep213⟩

noncomputable def keys214 : List PatternKey := [⟨5, 126, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses214 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01708, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03232, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys214 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys214, rep214⟩

noncomputable def keys215 : List PatternKey := [⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses215 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01724, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03145, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys215 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys215, rep215⟩

noncomputable def keys216 : List PatternKey := [⟨5, 126, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses216 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01737, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03245, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys216 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys216, rep216⟩

noncomputable def keys217 : List PatternKey := [⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses217 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01750, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03195, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys217 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys217, rep217⟩

noncomputable def keys218 : List PatternKey := [⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩]

noncomputable def witnesses218 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00487, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys218 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys218, rep218⟩

noncomputable def keys219 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses219 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01280, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01699, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys219 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys219, rep219⟩

noncomputable def keys220 : List PatternKey := [⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩]

noncomputable def witnesses220 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00505, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys220 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys220, rep220⟩

noncomputable def keys221 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses221 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01299, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01716, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys221 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys221, rep221⟩

noncomputable def keys222 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses222 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01317, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01714, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys222 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys222, rep222⟩

noncomputable def keys223 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses223 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02561, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v03096, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys223 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys223, rep223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0192
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys224 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses224 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02604, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03204, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys224 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys224, rep224⟩

noncomputable def keys225 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses225 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02577, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v03133, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys225 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys225, rep225⟩

noncomputable def keys226 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses226 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02598, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v03114, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys226 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys226, rep226⟩

noncomputable def keys227 : List PatternKey := [⟨5, 221, 2, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses227 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02632, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03222, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys227 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys227, rep227⟩

noncomputable def keys228 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses228 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02577, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03133, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys228 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys228, rep228⟩

noncomputable def keys229 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses229 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02687, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03250, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys229 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys229, rep229⟩

noncomputable def keys230 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses230 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02653, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03130, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys230 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys230, rep230⟩

noncomputable def keys231 : List PatternKey := [⟨5, 254, 1, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses231 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03108, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03607, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys231 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys231, rep231⟩

noncomputable def keys232 : List PatternKey := [⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses232 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03124, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03574, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys232 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys232, rep232⟩

noncomputable def keys233 : List PatternKey := [⟨5, 254, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses233 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03162, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03619, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys233 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys233, rep233⟩

noncomputable def keys234 : List PatternKey := [⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses234 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03175, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03595, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys234 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys234, rep234⟩

noncomputable def keys235 : List PatternKey := [⟨5, 254, 1, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses235 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03216, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03565, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys235 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys235, rep235⟩

noncomputable def keys236 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses236 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00475, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys236 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys236, rep236⟩

noncomputable def keys237 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses237 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00493, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys237 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys237, rep237⟩

noncomputable def keys238 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses238 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00475, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys238 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys238, rep238⟩

noncomputable def keys239 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses239 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00493, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys239 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys239, rep239⟩

noncomputable def keys240 : List PatternKey := [⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses240 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01724, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v03124, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys240 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys240, rep240⟩

noncomputable def keys241 : List PatternKey := [⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses241 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01750, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03195, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys241 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys241, rep241⟩

noncomputable def keys242 : List PatternKey := [⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses242 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01750, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v03175, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys242 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys242, rep242⟩

noncomputable def keys243 : List PatternKey := [⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩]

noncomputable def witnesses243 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00507, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys243 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys243, rep243⟩

noncomputable def keys244 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses244 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01338, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01731, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 17) =
    some keys244 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 17), keys244, rep244⟩

noncomputable def keys245 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩]

noncomputable def witnesses245 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00522, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 18) =
    some keys245 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 18), keys245, rep245⟩

noncomputable def keys246 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses246 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01359, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01744, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)]

theorem rep246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys246 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses246 keys246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys246, rep246⟩

noncomputable def keys247 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses247 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01396, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01742, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys247 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses247 keys247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys247, rep247⟩

noncomputable def keys248 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses248 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02583, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03154, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys248 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses248 keys248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys248, rep248⟩

noncomputable def keys249 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses249 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02659, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03204, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)]

theorem rep249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys249 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses249 keys249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys249, rep249⟩

noncomputable def keys250 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses250 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02671, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v03183, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)]

theorem rep250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys250 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses250 keys250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys250, rep250⟩

noncomputable def keys251 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses251 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02693, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03167, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys251 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses251 keys251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys251, rep251⟩

noncomputable def keys252 : List PatternKey := [⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses252 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02708, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03238, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 25) =
    some keys252 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses252 keys252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 25), keys252, rep252⟩

noncomputable def keys253 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses253 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02616, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03183, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)]

theorem rep253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 26) =
    some keys253 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses253 keys253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 26), keys253, rep253⟩

noncomputable def keys254 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses254 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02769, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v03250, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)]

theorem rep254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys254 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses254 keys254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys254, rep254⟩

noncomputable def keys255 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses255 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02763, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03180, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys255 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses255 keys255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys255, rep255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0224
end
