module
public import EN.Certificate.ReplayGluingRows.Block274.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P014
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P020
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block274.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274

noncomputable def keys0 : List PatternKey := [⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses0 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07215, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12335, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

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

noncomputable def keys1 : List PatternKey := [⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07221, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12348, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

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

noncomputable def keys2 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07226, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v12341, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys3 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07233, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v12365, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys4 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07240, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12353, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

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

noncomputable def keys5 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09508, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12516, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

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

noncomputable def keys6 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09520, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12528, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys7 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09527, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12538, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys8 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09520, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12528, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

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

noncomputable def keys9 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09513, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12521, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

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

noncomputable def keys10 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09799, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12586, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys11 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09820, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12607, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys12 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09806, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12593, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys13 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09841, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12632, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys14 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09834, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12621, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys15 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09827, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12614, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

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

noncomputable def keys16 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09574, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12566, ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩)]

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

noncomputable def keys17 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09520, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12528, ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩)]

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

noncomputable def keys18 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09586, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12578, ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩)]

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

noncomputable def keys19 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09581, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12573, ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩)]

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

noncomputable def keys20 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09553, ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v12559, ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩)]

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

noncomputable def keys21 : List PatternKey := [⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09946, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12710, ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩)]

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

noncomputable def keys22 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09820, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12607, ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩)]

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

noncomputable def keys23 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09869, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12657, ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩)]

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

noncomputable def keys24 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09967, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12724, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)]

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

noncomputable def keys25 : List PatternKey := [⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09960, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12717, ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩)]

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

noncomputable def keys26 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09953, ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12696, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)]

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

noncomputable def keys27 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12746, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13004, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys28 : List PatternKey := [⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12753, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13011, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys29 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12766, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v12947, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys30 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12789, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13017, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys31 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12780, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v12908, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

end EN.Certificate.ReplayFlagActions.Block274.Representatives0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block274.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274

noncomputable def keys32 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12785, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v12915, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)]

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

noncomputable def keys33 : List PatternKey := [⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13055, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13363, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys34 : List PatternKey := [⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses34 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13062, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13370, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys35 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses35 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13034, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13220, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys36 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses36 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13075, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13306, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys37 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses37 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13098, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13376, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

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

noncomputable def keys38 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses38 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13089, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13267, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep38 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 38) =
    some keys38 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses38 keys38 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative38 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 38), keys38, rep38⟩

noncomputable def keys39 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses39 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13094, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13274, ⟨#[2, 5, 4, 3, 1, 0], #[5, 4, 0, 3, 2, 1]⟩)]

theorem rep39 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 39) =
    some keys39 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses39 keys39 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative39 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 39), keys39, rep39⟩

noncomputable def keys40 : List PatternKey := [⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses40 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07252, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12378, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep40 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 2) =
    some keys40 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 2)
      (flagsPresent _) (flagsPresent _) witnesses40 keys40 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative40 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 2), keys40, rep40⟩

noncomputable def keys41 : List PatternKey := [⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses41 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07263, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12401, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep41 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 3) =
    some keys41 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 3)
      (flagsPresent _) (flagsPresent _) witnesses41 keys41 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative41 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 3), keys41, rep41⟩

noncomputable def keys42 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses42 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07269, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12383, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep42 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 4) =
    some keys42 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 4)
      (flagsPresent _) (flagsPresent _) witnesses42 keys42 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative42 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 4), keys42, rep42⟩

noncomputable def keys43 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses43 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09513, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12521, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep43 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 5) =
    some keys43 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses43 keys43 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative43 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 5), keys43, rep43⟩

noncomputable def keys44 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses44 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09541, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12549, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep44 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 6) =
    some keys44 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses44 keys44 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative44 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 6), keys44, rep44⟩

noncomputable def keys45 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses45 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09560, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12559, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)]

theorem rep45 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 7) =
    some keys45 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses45 keys45 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative45 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 7), keys45, rep45⟩

noncomputable def keys46 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses46 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09553, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12559, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep46 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 8) =
    some keys46 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses46 keys46 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative46 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 8), keys46, rep46⟩

noncomputable def keys47 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses47 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09548, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12556, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep47 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 9) =
    some keys47 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses47 keys47 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative47 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 9), keys47, rep47⟩

noncomputable def keys48 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses48 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09813, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12600, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep48 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 10) =
    some keys48 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses48 keys48 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative48 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 10), keys48, rep48⟩

noncomputable def keys49 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses49 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09911, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12678, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep49 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 11) =
    some keys49 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses49 keys49 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative49 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 11), keys49, rep49⟩

noncomputable def keys50 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses50 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09862, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12650, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep50 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 12) =
    some keys50 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses50 keys50 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative50 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 12), keys50, rep50⟩

noncomputable def keys51 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses51 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09932, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12696, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep51 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 13) =
    some keys51 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses51 keys51 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative51 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 13), keys51, rep51⟩

noncomputable def keys52 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses52 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09925, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12689, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep52 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 14) =
    some keys52 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses52 keys52 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative52 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 14), keys52, rep52⟩

noncomputable def keys53 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses53 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09918, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12685, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep53 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 15) =
    some keys53 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses53 keys53 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative53 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 15), keys53, rep53⟩

noncomputable def keys54 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses54 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12759, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v12972, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep54 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 27) =
    some keys54 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses54 keys54 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative54 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 27), keys54, rep54⟩

noncomputable def keys55 : List PatternKey := [⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses55 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12802, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v12935, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep55 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 29) =
    some keys55 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses55 keys55 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative55 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 29), keys55, rep55⟩

noncomputable def keys56 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses56 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12812, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v12979, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep56 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 30) =
    some keys56 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses56 keys56 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative56 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 30), keys56, rep56⟩

noncomputable def keys57 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses57 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12766, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v12894, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep57 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 31) =
    some keys57 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses57 keys57 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative57 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 31), keys57, rep57⟩

noncomputable def keys58 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses58 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13068, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13331, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep58 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 33) =
    some keys58 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses58 keys58 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative58 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 33), keys58, rep58⟩

noncomputable def keys59 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses59 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13041, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13208, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep59 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 35) =
    some keys59 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses59 keys59 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative59 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 35), keys59, rep59⟩

noncomputable def keys60 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses60 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13111, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13294, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep60 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 36) =
    some keys60 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses60 keys60 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative60 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 36), keys60, rep60⟩

noncomputable def keys61 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses61 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13121, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13338, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep61 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 37) =
    some keys61 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses61 keys61 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative61 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 37), keys61, rep61⟩

noncomputable def keys62 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses62 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13075, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13253, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep62 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 38) =
    some keys62 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses62 keys62 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative62 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 38), keys62, rep62⟩

noncomputable def keys63 : List PatternKey := [⟨6, 926, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses63 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07281, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12440, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep63 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 3) =
    some keys63 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 3)
      (flagsPresent _) (flagsPresent _) witnesses63 keys63 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative63 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 3), keys63, rep63⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end EN.Certificate.ReplayFlagActions.Block274.Representatives0032
end

section
namespace EN.Certificate.ReplayFlagActions.Block274.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274

noncomputable def keys64 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses64 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07286, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12417, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep64 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 4) =
    some keys64 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 4)
      (flagsPresent _) (flagsPresent _) witnesses64 keys64 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative64 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 4), keys64, rep64⟩

noncomputable def keys65 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses65 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09527, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12538, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep65 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 5) =
    some keys65 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses65 keys65 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative65 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 5), keys65, rep65⟩

noncomputable def keys66 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses66 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09593, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12582, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep66 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 6) =
    some keys66 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses66 keys66 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative66 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 6), keys66, rep66⟩

noncomputable def keys67 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses67 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09607, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12573, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)]

theorem rep67 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 7) =
    some keys67 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses67 keys67 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative67 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 7), keys67, rep67⟩

noncomputable def keys68 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses68 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09586, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12578, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep68 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 8) =
    some keys68 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses68 keys68 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative68 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 8), keys68, rep68⟩

noncomputable def keys69 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses69 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09560, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12559, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep69 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 9) =
    some keys69 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses69 keys69 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative69 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 9), keys69, rep69⟩

noncomputable def keys70 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses70 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09848, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12639, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep70 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 10) =
    some keys70 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses70 keys70 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative70 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 10), keys70, rep70⟩

noncomputable def keys71 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses71 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09974, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12728, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep71 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 11) =
    some keys71 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses71 keys71 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative71 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 11), keys71, rep71⟩

noncomputable def keys72 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses72 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09897, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12664, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep72 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 12) =
    some keys72 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses72 keys72 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative72 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 12), keys72, rep72⟩

noncomputable def keys73 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses73 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10037, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12717, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep73 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 13) =
    some keys73 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses73 keys73 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative73 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 13), keys73, rep73⟩

noncomputable def keys74 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses74 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10023, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12742, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep74 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 14) =
    some keys74 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses74 keys74 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative74 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 14), keys74, rep74⟩

noncomputable def keys75 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses75 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10002, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12689, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep75 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 15) =
    some keys75 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses75 keys75 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative75 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 15), keys75, rep75⟩

noncomputable def keys76 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses76 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12773, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v12991, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep76 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 27) =
    some keys76 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses76 keys76 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative76 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 27), keys76, rep76⟩

noncomputable def keys77 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses77 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12806, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v12941, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep77 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 29) =
    some keys77 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses77 keys77 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative77 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 29), keys77, rep77⟩

noncomputable def keys78 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses78 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12822, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v12998, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep78 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 30) =
    some keys78 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses78 keys78 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative78 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 30), keys78, rep78⟩

noncomputable def keys79 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses79 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12773, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v12901, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep79 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 31) =
    some keys79 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses79 keys79 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative79 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 31), keys79, rep79⟩

noncomputable def keys80 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses80 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13082, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13350, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep80 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 33) =
    some keys80 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses80 keys80 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative80 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 33), keys80, rep80⟩

noncomputable def keys81 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses81 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13047, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13214, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep81 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 35) =
    some keys81 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses81 keys81 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative81 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 35), keys81, rep81⟩

noncomputable def keys82 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses82 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13115, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13300, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep82 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 36) =
    some keys82 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses82 keys82 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative82 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 36), keys82, rep82⟩

noncomputable def keys83 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses83 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13131, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13357, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep83 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 37) =
    some keys83 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses83 keys83 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative83 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 37), keys83, rep83⟩

noncomputable def keys84 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses84 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13082, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13260, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep84 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 38) =
    some keys84 := by
  have h : treeProgramGluingCellOK block root (blockIndex 3) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses84 keys84 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative84 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 38), keys84, rep84⟩

noncomputable def keys85 : List PatternKey := [⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses85 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07292, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12407, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep85 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys85 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 4)
      (flagsPresent _) (flagsPresent _) witnesses85 keys85 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative85 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys85, rep85⟩

noncomputable def keys86 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses86 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09520, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12528, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep86 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys86 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 5)
      (flagsPresent _) (flagsPresent _) witnesses86 keys86 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative86 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys86, rep86⟩

noncomputable def keys87 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses87 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09581, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12573, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep87 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 6) =
    some keys87 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 6)
      (flagsPresent _) (flagsPresent _) witnesses87 keys87 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative87 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 6), keys87, rep87⟩

noncomputable def keys88 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses88 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09593, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12582, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep88 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 7) =
    some keys88 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses88 keys88 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative88 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 7), keys88, rep88⟩

noncomputable def keys89 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses89 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09574, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12566, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep89 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 8) =
    some keys89 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses89 keys89 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative89 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 8), keys89, rep89⟩

noncomputable def keys90 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses90 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09541, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12549, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep90 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 9) =
    some keys90 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses90 keys90 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative90 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 9), keys90, rep90⟩

noncomputable def keys91 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses91 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09834, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12621, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep91 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 10) =
    some keys91 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses91 keys91 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative91 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 10), keys91, rep91⟩

noncomputable def keys92 : List PatternKey := [⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses92 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09960, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12717, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep92 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 11) =
    some keys92 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses92 keys92 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative92 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 11), keys92, rep92⟩

noncomputable def keys93 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses93 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09883, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12664, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep93 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 12) =
    some keys93 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses93 keys93 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative93 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 12), keys93, rep93⟩

noncomputable def keys94 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses94 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10016, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12728, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep94 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 13) =
    some keys94 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses94 keys94 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative94 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 13), keys94, rep94⟩

noncomputable def keys95 : List PatternKey := [⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses95 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10009, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12735, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep95 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 14) =
    some keys95 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses95 keys95 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative95 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 14), keys95, rep95⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end EN.Certificate.ReplayFlagActions.Block274.Representatives0064
end

section
namespace EN.Certificate.ReplayFlagActions.Block274.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274

noncomputable def keys96 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses96 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09988, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12703, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 15) =
    some keys96 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 15), keys96, rep96⟩

noncomputable def keys97 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses97 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12789, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13017, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys97 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys97, rep97⟩

noncomputable def keys98 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses98 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12812, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v12954, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys98 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys98, rep98⟩

noncomputable def keys99 : List PatternKey := [⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses99 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12826, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13024, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys99 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys99, rep99⟩

noncomputable def keys100 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses100 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12789, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v12922, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys100, rep100⟩

noncomputable def keys101 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses101 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13098, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13376, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys101, rep101⟩

noncomputable def keys102 : List PatternKey := [⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses102 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13051, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13227, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys102, rep102⟩

noncomputable def keys103 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses103 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13121, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13313, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys103, rep103⟩

noncomputable def keys104 : List PatternKey := [⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses104 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13135, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13383, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys104, rep104⟩

noncomputable def keys105 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses105 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13098, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13281, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 38) =
    some keys105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 4) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 38), keys105, rep105⟩

noncomputable def keys106 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses106 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07286, ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v12417, ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 7) =
    some keys106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 7)
      (flagsPresent _) (flagsPresent _) witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 7), keys106, rep106⟩

noncomputable def keys107 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses107 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07240, ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v12353, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys107, rep107⟩

noncomputable def keys108 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses108 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07269, ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v12383, ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 9) =
    some keys108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 9), keys108, rep108⟩

noncomputable def keys109 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses109 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07233, ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v12365, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 8)
      (flagsPresent _) (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys109, rep109⟩

noncomputable def keys110 : List PatternKey := [⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses110 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07263, ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v12401, ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 9)
      (flagsPresent _) (flagsPresent _) witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys110, rep110⟩

noncomputable def keys111 : List PatternKey := [⟨6, 2013, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses111 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10971, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13389, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 10)
      (flagsPresent _) (flagsPresent _) witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys111, rep111⟩

noncomputable def keys112 : List PatternKey := [⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses112 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10983, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13401, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys112, rep112⟩

noncomputable def keys113 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses113 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10976, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v13394, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys113, rep113⟩

noncomputable def keys114 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses114 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10989, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v13410, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys114, rep114⟩

noncomputable def keys115 : List PatternKey := [⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses115 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12826, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v13024, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys115, rep115⟩

noncomputable def keys116 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses116 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12789, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v13017, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys116, rep116⟩

noncomputable def keys117 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses117 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12822, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v12998, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys117, rep117⟩

noncomputable def keys118 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses118 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12812, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v12979, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys118, rep118⟩

noncomputable def keys119 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses119 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13599, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13802, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys119, rep119⟩

noncomputable def keys120 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses120 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13606, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13809, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 22) =
    some keys120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 22), keys120, rep120⟩

noncomputable def keys121 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses121 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13498, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13701, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 23) =
    some keys121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 23), keys121, rep121⟩

noncomputable def keys122 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses122 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13578, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13781, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 24) =
    some keys122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 24), keys122, rep122⟩

noncomputable def keys123 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses123 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13611, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13814, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 25) =
    some keys123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 25), keys123, rep123⟩

noncomputable def keys124 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses124 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13545, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13748, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 26) =
    some keys124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 26), keys124, rep124⟩

noncomputable def keys125 : List PatternKey := [⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses125 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14025, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14301, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 33) =
    some keys125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 33), keys125, rep125⟩

noncomputable def keys126 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses126 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14031, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14307, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 34) =
    some keys126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 34), keys126, rep126⟩

noncomputable def keys127 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses127 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13874, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14150, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 35) =
    some keys127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 35), keys127, rep127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block274.Representatives0096
end

section
namespace EN.Certificate.ReplayFlagActions.Block274.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274

noncomputable def keys128 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses128 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13952, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14228, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 36) =
    some keys128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 36), keys128, rep128⟩

noncomputable def keys129 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses129 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13920, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14196, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 39) =
    some keys129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 39), keys129, rep129⟩

noncomputable def keys130 : List PatternKey := [⟨6, 2013, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses130 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11047, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13443, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 11) =
    some keys130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 11)
      (flagsPresent _) (flagsPresent _) witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 11), keys130, rep130⟩

noncomputable def keys131 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses131 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11008, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v13426, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 12) =
    some keys131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 12), keys131, rep131⟩

noncomputable def keys132 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses132 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11058, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v13454, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 13) =
    some keys132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 13), keys132, rep132⟩

noncomputable def keys133 : List PatternKey := [⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses133 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11053, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13449, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 14) =
    some keys133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 14), keys133, rep133⟩

noncomputable def keys134 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses134 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11026, ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v13436, ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 15) =
    some keys134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 15), keys134, rep134⟩

noncomputable def keys135 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses135 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12789, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v13017, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 16) =
    some keys135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 16), keys135, rep135⟩

noncomputable def keys136 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses136 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12746, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v13004, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 17) =
    some keys136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 17), keys136, rep136⟩

noncomputable def keys137 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses137 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12773, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v12991, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 18) =
    some keys137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 18), keys137, rep137⟩

noncomputable def keys138 : List PatternKey := [⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses138 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12753, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v13011, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 19) =
    some keys138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 19), keys138, rep138⟩

noncomputable def keys139 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses139 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12759, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v12972, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 20) =
    some keys139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 20), keys139, rep139⟩

noncomputable def keys140 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses140 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13606, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13809, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 21) =
    some keys140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 21), keys140, rep140⟩

noncomputable def keys141 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses141 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13599, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13802, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 22) =
    some keys141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 22), keys141, rep141⟩

noncomputable def keys142 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses142 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13505, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13708, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 23) =
    some keys142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 23), keys142, rep142⟩

noncomputable def keys143 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses143 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13585, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13788, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 24) =
    some keys143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 24), keys143, rep143⟩

noncomputable def keys144 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses144 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13611, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13814, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 25) =
    some keys144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 25), keys144, rep144⟩

noncomputable def keys145 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses145 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13552, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13755, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys145, rep145⟩

noncomputable def keys146 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses146 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13611, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13814, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 27) =
    some keys146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 27), keys146, rep146⟩

noncomputable def keys147 : List PatternKey := [⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses147 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13618, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13821, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 28) =
    some keys147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 28), keys147, rep147⟩

noncomputable def keys148 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses148 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13592, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13795, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 29) =
    some keys148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 29), keys148, rep148⟩

noncomputable def keys149 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses149 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13611, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13814, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 30) =
    some keys149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 30), keys149, rep149⟩

noncomputable def keys150 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses150 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13512, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13715, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys150, rep150⟩

noncomputable def keys151 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses151 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13559, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13762, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys151, rep151⟩

noncomputable def keys152 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses152 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14031, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14307, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys152, rep152⟩

noncomputable def keys153 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses153 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14038, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14314, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys153, rep153⟩

noncomputable def keys154 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses154 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13881, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14157, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys154, rep154⟩

noncomputable def keys155 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses155 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13958, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14234, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys155, rep155⟩

noncomputable def keys156 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses156 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14045, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14321, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys156, rep156⟩

noncomputable def keys157 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses157 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13888, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14164, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys157, rep157⟩

noncomputable def keys158 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses158 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13926, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14202, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys158, rep158⟩

noncomputable def keys159 : List PatternKey := [⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses159 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11002, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13420, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 12)
      (flagsPresent _) (flagsPresent _) witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys159, rep159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block274.Representatives0128
end

section
namespace EN.Certificate.ReplayFlagActions.Block274.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274

noncomputable def keys160 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses160 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11040, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13436, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys160, rep160⟩

noncomputable def keys161 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses161 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11026, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13436, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys161, rep161⟩

noncomputable def keys162 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses162 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11021, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13433, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys162, rep162⟩

noncomputable def keys163 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses163 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12789, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v12922, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys163, rep163⟩

noncomputable def keys164 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses164 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12780, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v12908, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys164, rep164⟩

noncomputable def keys165 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses165 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12773, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v12901, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys165, rep165⟩

noncomputable def keys166 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses166 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12785, ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12915, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys166, rep166⟩

noncomputable def keys167 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses167 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12766, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v12894, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys167, rep167⟩

noncomputable def keys168 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses168 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13505, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13708, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys168, rep168⟩

noncomputable def keys169 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses169 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13498, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13701, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys169, rep169⟩

noncomputable def keys170 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses170 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13479, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13682, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys170, rep170⟩

noncomputable def keys171 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses171 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13491, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13694, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys171, rep171⟩

noncomputable def keys172 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses172 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13512, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13715, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys172, rep172⟩

noncomputable def keys173 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses173 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13484, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13687, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys173, rep173⟩

noncomputable def keys174 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses174 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13552, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13755, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys174, rep174⟩

noncomputable def keys175 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses175 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13559, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13762, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys175, rep175⟩

noncomputable def keys176 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses176 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13538, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13741, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys176, rep176⟩

noncomputable def keys177 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses177 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13545, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13748, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys177, rep177⟩

noncomputable def keys178 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses178 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13484, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13687, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys178, rep178⟩

noncomputable def keys179 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses179 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13533, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13736, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys179, rep179⟩

noncomputable def keys180 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses180 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13985, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14261, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys180, rep180⟩

noncomputable def keys181 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses181 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13992, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14268, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys181, rep181⟩

noncomputable def keys182 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses182 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13853, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14129, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys182, rep182⟩

noncomputable def keys183 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses183 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13939, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14215, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys183, rep183⟩

noncomputable def keys184 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses184 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13999, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14275, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys184, rep184⟩

noncomputable def keys185 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses185 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13860, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14136, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 38) =
    some keys185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 38), keys185, rep185⟩

noncomputable def keys186 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses186 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13907, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14183, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 39) =
    some keys186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 39), keys186, rep186⟩

noncomputable def keys187 : List PatternKey := [⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses187 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11071, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13449, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 13)
      (flagsPresent _) (flagsPresent _) witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys187, rep187⟩

noncomputable def keys188 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses188 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11058, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v13454, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys188, rep188⟩

noncomputable def keys189 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses189 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11040, ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v13436, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys189, rep189⟩

noncomputable def keys190 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses190 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12812, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v12954, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys190, rep190⟩

noncomputable def keys191 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses191 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12766, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v12947, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 17) =
    some keys191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 17), keys191, rep191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block274.Representatives0160
end

section
namespace EN.Certificate.ReplayFlagActions.Block274.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274

noncomputable def keys192 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses192 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12806, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v12941, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 18) =
    some keys192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 18), keys192, rep192⟩

noncomputable def keys193 : List PatternKey := [⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses193 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12802, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v12935, ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys193, rep193⟩

noncomputable def keys194 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses194 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13585, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13788, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys194, rep194⟩

noncomputable def keys195 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses195 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13578, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13781, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys195, rep195⟩

noncomputable def keys196 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses196 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13491, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13694, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys196, rep196⟩

noncomputable def keys197 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses197 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13573, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13776, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys197, rep197⟩

noncomputable def keys198 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses198 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13592, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v13795, ⟨#[2, 5, 4, 3, 0, 1], #[4, 5, 0, 3, 2, 1]⟩)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 25) =
    some keys198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 25), keys198, rep198⟩

noncomputable def keys199 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses199 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13538, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v13741, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 26) =
    some keys199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 26), keys199, rep199⟩

noncomputable def keys200 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses200 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14012, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14288, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys200, rep200⟩

noncomputable def keys201 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses201 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14018, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14294, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys201, rep201⟩

noncomputable def keys202 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses202 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13867, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14143, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys202, rep202⟩

noncomputable def keys203 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses203 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13946, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14222, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys203, rep203⟩

noncomputable def keys204 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses204 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13914, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14190, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 39) =
    some keys204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 39), keys204, rep204⟩

noncomputable def keys205 : List PatternKey := [⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses205 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10983, ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v13401, ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys205, rep205⟩

noncomputable def keys206 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses206 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10989, ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v13410, ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys206, rep206⟩

noncomputable def keys207 : List PatternKey := [⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses207 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14389, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14481, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys207, rep207⟩

noncomputable def keys208 : List PatternKey := [⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses208 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14394, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14486, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys208, rep208⟩

noncomputable def keys209 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses209 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14361, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14453, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys209, rep209⟩

noncomputable def keys210 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses210 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14383, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14475, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys210, rep210⟩

noncomputable def keys211 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses211 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14368, ⟨#[3, 5, 4, 2, 1, 0], #[5, 4, 3, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v14460, ⟨#[3, 5, 4, 2, 1, 0], #[5, 4, 3, 0, 2, 1]⟩)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys211 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 39)
      (flagsPresent _) (flagsPresent _) witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys211, rep211⟩

noncomputable def keys212 : List PatternKey := [⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses212 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14345, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14437, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys212 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys212, rep212⟩

noncomputable def keys213 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses213 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14355, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14447, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys213 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys213, rep213⟩

noncomputable def keys214 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses214 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14368, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14460, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 37) =
    some keys214 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 37), keys214, rep214⟩

noncomputable def keys215 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses215 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14350, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14442, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 38) =
    some keys215 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 38), keys215, rep215⟩

noncomputable def keys216 : List PatternKey := [⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses216 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14379, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v14471, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys216 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys216, rep216⟩

noncomputable def keys217 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses217 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14383, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v14475, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys217 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys217, rep217⟩

noncomputable def keys218 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses218 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14355, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14447, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 38) =
    some keys218 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 38)
      (flagsPresent _) (flagsPresent _) witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 38), keys218, rep218⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218]

end EN.Certificate.ReplayFlagActions.Block274.Representatives0192
end
