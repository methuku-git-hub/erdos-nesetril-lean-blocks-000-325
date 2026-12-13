module
public import EN.Certificate.ReplayFlagActions.Block199.Actions
public import EN.Certificate.ReplayFlagActions.Block199.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P009
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P022
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P026

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

noncomputable def keys0 : List PatternKey := [⟨6, 246, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses0 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04245, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v05864, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep0 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 0) =
    some keys0 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses0 keys0 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative0 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 0), keys0, rep0⟩

noncomputable def keys1 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04222, ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v05834, ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩)]

theorem rep1 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 1) =
    some keys1 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses1 keys1 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 1), keys1, rep1⟩

noncomputable def keys2 : List PatternKey := [⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04251, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v05870, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep2 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 2) =
    some keys2 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses2 keys2 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 2), keys2, rep2⟩

noncomputable def keys3 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04238, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v05850, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩)]

theorem rep3 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 3) =
    some keys3 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses3 keys3 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 3), keys3, rep3⟩

noncomputable def keys4 : List PatternKey := [⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05449, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08274, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep4 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 4) =
    some keys4 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses4 keys4 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 4), keys4, rep4⟩

noncomputable def keys5 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08239, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep5 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 5) =
    some keys5 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses5 keys5 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 5), keys5, rep5⟩

noncomputable def keys6 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05454, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08291, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep6 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 6) =
    some keys6 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses6 keys6 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 6), keys6, rep6⟩

noncomputable def keys7 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05459, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v08284, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep7 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 7) =
    some keys7 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses7 keys7 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 7), keys7, rep7⟩

noncomputable def keys8 : List PatternKey := [⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06298, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08761, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep8 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 8) =
    some keys8 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses8 keys8 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 8), keys8, rep8⟩

noncomputable def keys9 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06221, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08670, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep9 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 9) =
    some keys9 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses9 keys9 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 9), keys9, rep9⟩

noncomputable def keys10 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06312, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep10 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 10) =
    some keys10 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses10 keys10 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 10), keys10, rep10⟩

noncomputable def keys11 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06305, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08768, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep11 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 11) =
    some keys11 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses11 keys11 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 11), keys11, rep11⟩

noncomputable def keys12 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06326, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08782, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep12 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 12) =
    some keys12 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses12 keys12 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 12), keys12, rep12⟩

noncomputable def keys13 : List PatternKey := [⟨6, 700, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05466, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v08332, ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩)]

theorem rep13 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 13) =
    some keys13 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses13 keys13 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 13), keys13, rep13⟩

noncomputable def keys14 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05454, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v08291, ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩)]

theorem rep14 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 14) =
    some keys14 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses14 keys14 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 14), keys14, rep14⟩

noncomputable def keys15 : List PatternKey := [⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05428, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v08267, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep15 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 15) =
    some keys15 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses15 keys15 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 15), keys15, rep15⟩

noncomputable def keys16 : List PatternKey := [⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05471, ⟨#[2, 0, 5, 1, 3, 4], #[1, 3, 0, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v08325, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep16 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 16) =
    some keys16 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses16 keys16 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 16), keys16, rep16⟩

noncomputable def keys17 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06361, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08901, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep17 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 17) =
    some keys17 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses17 keys17 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 17), keys17, rep17⟩

noncomputable def keys18 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses18 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06340, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08831, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep18 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 18) =
    some keys18 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses18 keys18 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 18), keys18, rep18⟩

noncomputable def keys19 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06312, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep19 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 19) =
    some keys19 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses19 keys19 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 19), keys19, rep19⟩

noncomputable def keys20 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06235, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep20 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 20) =
    some keys20 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses20 keys20 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 20), keys20, rep20⟩

noncomputable def keys21 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06375, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep21 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 21) =
    some keys21 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses21 keys21 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 21), keys21, rep21⟩

noncomputable def keys22 : List PatternKey := [⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09492, ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09792, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep22 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 22) =
    some keys22 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses22 keys22 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 22), keys22, rep22⟩

noncomputable def keys23 : List PatternKey := [⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09501, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09796, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep23 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 23) =
    some keys23 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses23 keys23 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 23), keys23, rep23⟩

noncomputable def keys24 : List PatternKey := [⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09504, ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09774, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep24 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 24) =
    some keys24 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses24 keys24 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 24), keys24, rep24⟩

noncomputable def keys25 : List PatternKey := [⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09496, ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09785, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep25 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 25) =
    some keys25 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses25 keys25 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 25), keys25, rep25⟩

noncomputable def keys26 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09574, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10009, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep26 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 26) =
    some keys26 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses26 keys26 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 26), keys26, rep26⟩

noncomputable def keys27 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09520, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v09834, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep27 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 27) =
    some keys27 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses27 keys27 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 27), keys27, rep27⟩

noncomputable def keys28 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09586, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep28 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 28) =
    some keys28 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses28 keys28 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 28), keys28, rep28⟩

noncomputable def keys29 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09553, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v09925, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep29 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 29) =
    some keys29 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses29 keys29 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 29), keys29, rep29⟩

noncomputable def keys30 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09581, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v09960, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep30 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 30) =
    some keys30 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses30 keys30 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 30), keys30, rep30⟩

noncomputable def keys31 : List PatternKey := [⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09600, ⟨#[2, 0, 5, 3, 4, 1], #[1, 5, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v10044, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep31 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 31) =
    some keys31 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses31 keys31 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 31), keys31, rep31⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

noncomputable def keys32 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09586, ⟨#[2, 0, 5, 3, 4, 1], #[1, 5, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep32 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 32) =
    some keys32 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses32 keys32 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 32), keys32, rep32⟩

noncomputable def keys33 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09527, ⟨#[2, 0, 5, 3, 4, 1], #[1, 5, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v09848, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep33 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 33) =
    some keys33 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses33 keys33 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 33), keys33, rep33⟩

noncomputable def keys34 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses34 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09593, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v09974, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep34 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 34) =
    some keys34 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses34 keys34 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative34 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 34), keys34, rep34⟩

noncomputable def keys35 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses35 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09567, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v09939, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep35 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 35) =
    some keys35 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses35 keys35 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative35 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 35), keys35, rep35⟩

noncomputable def keys36 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses36 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09732, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10204, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep36 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 36) =
    some keys36 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses36 keys36 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative36 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 36), keys36, rep36⟩

noncomputable def keys37 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses37 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09645, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10091, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep37 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 37) =
    some keys37 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses37 keys37 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative37 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 37), keys37, rep37⟩

noncomputable def keys38 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses38 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09739, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10211, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep38 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 38) =
    some keys38 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses38 keys38 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative38 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 38), keys38, rep38⟩

noncomputable def keys39 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses39 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09659, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v10105, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep39 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 39) =
    some keys39 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses39 keys39 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative39 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 39), keys39, rep39⟩

noncomputable def keys40 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses40 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09685, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep40 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 40) =
    some keys40 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses40 keys40 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative40 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 40), keys40, rep40⟩

noncomputable def keys41 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses41 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09699, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep41 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 41) =
    some keys41 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses41 keys41 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative41 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 41), keys41, rep41⟩

noncomputable def keys42 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses42 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04222, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v05834, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep42 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 0) =
    some keys42 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses42 keys42 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative42 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 0), keys42, rep42⟩

noncomputable def keys43 : List PatternKey := [⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses43 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04216, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v05828, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep43 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 1) =
    some keys43 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses43 keys43 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative43 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 1), keys43, rep43⟩

noncomputable def keys44 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses44 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04238, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v05850, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep44 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 2) =
    some keys44 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses44 keys44 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative44 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 2), keys44, rep44⟩

noncomputable def keys45 : List PatternKey := [⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses45 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04234, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v05846, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩)]

theorem rep45 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 3) =
    some keys45 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses45 keys45 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative45 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 3), keys45, rep45⟩

noncomputable def keys46 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses46 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v08239, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep46 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 4) =
    some keys46 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses46 keys46 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative46 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 4), keys46, rep46⟩

noncomputable def keys47 : List PatternKey := [⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses47 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05416, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08234, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep47 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 5) =
    some keys47 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses47 keys47 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative47 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 5), keys47, rep47⟩

noncomputable def keys48 : List PatternKey := [⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses48 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v08267, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep48 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 6) =
    some keys48 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses48 keys48 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative48 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 6), keys48, rep48⟩

noncomputable def keys49 : List PatternKey := [⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses49 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v08260, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep49 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 7) =
    some keys49 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses49 keys49 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative49 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 7), keys49, rep49⟩

noncomputable def keys50 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses50 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06263, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep50 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 8) =
    some keys50 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses50 keys50 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative50 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 8), keys50, rep50⟩

noncomputable def keys51 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses51 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06214, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep51 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 9) =
    some keys51 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses51 keys51 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative51 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 9), keys51, rep51⟩

noncomputable def keys52 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses52 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06277, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep52 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 10) =
    some keys52 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses52 keys52 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative52 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 10), keys52, rep52⟩

noncomputable def keys53 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses53 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06270, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08726, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep53 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 11) =
    some keys53 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses53 keys53 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative53 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 11), keys53, rep53⟩

noncomputable def keys54 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses54 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06291, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩)]

theorem rep54 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 12) =
    some keys54 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses54 keys54 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative54 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 12), keys54, rep54⟩

noncomputable def keys55 : List PatternKey := [⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses55 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05471, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v08325, ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩)]

theorem rep55 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 13) =
    some keys55 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses55 keys55 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative55 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 13), keys55, rep55⟩

noncomputable def keys56 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses56 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05459, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v08284, ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩)]

theorem rep56 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 14) =
    some keys56 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses56 keys56 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative56 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 14), keys56, rep56⟩

noncomputable def keys57 : List PatternKey := [⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses57 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05435, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v08260, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep57 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 15) =
    some keys57 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses57 keys57 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative57 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 15), keys57, rep57⟩

noncomputable def keys58 : List PatternKey := [⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses58 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05485, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v08320, ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩)]

theorem rep58 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 16) =
    some keys58 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses58 keys58 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative58 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 16), keys58, rep58⟩

noncomputable def keys59 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses59 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06368, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08894, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep59 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 17) =
    some keys59 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses59 keys59 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative59 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 17), keys59, rep59⟩

noncomputable def keys60 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses60 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06347, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08824, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep60 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 18) =
    some keys60 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses60 keys60 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative60 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 18), keys60, rep60⟩

noncomputable def keys61 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses61 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06319, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08789, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep61 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 19) =
    some keys61 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses61 keys61 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative61 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 19), keys61, rep61⟩

noncomputable def keys62 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses62 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06242, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep62 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 20) =
    some keys62 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses62 keys62 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative62 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 20), keys62, rep62⟩

noncomputable def keys63 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses63 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06389, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩)]

theorem rep63 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 21) =
    some keys63 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses63 keys63 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative63 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 21), keys63, rep63⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0032
end

section
namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

noncomputable def keys64 : List PatternKey := [⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses64 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09496, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v09785, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)]

theorem rep64 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 22) =
    some keys64 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses64 keys64 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative64 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 22), keys64, rep64⟩

noncomputable def keys65 : List PatternKey := [⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses65 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09504, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09774, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)]

theorem rep65 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 23) =
    some keys65 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses65 keys65 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative65 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 23), keys65, rep65⟩

noncomputable def keys66 : List PatternKey := [⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses66 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09501, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09770, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep66 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 24) =
    some keys66 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses66 keys66 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative66 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 24), keys66, rep66⟩

noncomputable def keys67 : List PatternKey := [⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses67 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09504, ⟨#[5, 3, 2, 0, 1, 4], #[3, 4, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09781, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep67 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 25) =
    some keys67 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses67 keys67 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative67 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 25), keys67, rep67⟩

noncomputable def keys68 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses68 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09541, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v09988, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep68 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 26) =
    some keys68 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses68 keys68 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative68 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 26), keys68, rep68⟩

noncomputable def keys69 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses69 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09513, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v09827, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep69 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 27) =
    some keys69 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses69 keys69 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative69 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 27), keys69, rep69⟩

noncomputable def keys70 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses70 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09560, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10002, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep70 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 28) =
    some keys70 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses70 keys70 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative70 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 28), keys70, rep70⟩

noncomputable def keys71 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses71 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09548, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v09918, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep71 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 29) =
    some keys71 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses71 keys71 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative71 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 29), keys71, rep71⟩

noncomputable def keys72 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses72 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09553, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v09953, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep72 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 30) =
    some keys72 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses72 keys72 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative72 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 30), keys72, rep72⟩

noncomputable def keys73 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses73 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09607, ⟨#[2, 0, 5, 3, 4, 1], #[1, 5, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep73 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 31) =
    some keys73 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses73 keys73 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative73 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 31), keys73, rep73⟩

noncomputable def keys74 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses74 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09593, ⟨#[2, 0, 5, 3, 4, 1], #[1, 5, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v10016, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep74 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 32) =
    some keys74 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses74 keys74 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative74 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 32), keys74, rep74⟩

noncomputable def keys75 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses75 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09527, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v09841, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep75 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 33) =
    some keys75 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses75 keys75 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative75 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 33), keys75, rep75⟩

noncomputable def keys76 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses76 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09586, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v09967, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep76 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 34) =
    some keys76 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses76 keys76 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative76 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 34), keys76, rep76⟩

noncomputable def keys77 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses77 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09560, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v09932, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep77 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 35) =
    some keys77 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses77 keys77 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative77 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 35), keys77, rep77⟩

noncomputable def keys78 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses78 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09713, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep78 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 36) =
    some keys78 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses78 keys78 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative78 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 36), keys78, rep78⟩

noncomputable def keys79 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses79 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09638, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10084, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep79 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 37) =
    some keys79 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses79 keys79 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative79 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 37), keys79, rep79⟩

noncomputable def keys80 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses80 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09725, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep80 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 38) =
    some keys80 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses80 keys80 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative80 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 38), keys80, rep80⟩

noncomputable def keys81 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses81 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09652, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v10098, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep81 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 39) =
    some keys81 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses81 keys81 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative81 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 39), keys81, rep81⟩

noncomputable def keys82 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses82 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09678, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩)]

theorem rep82 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 40) =
    some keys82 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses82 keys82 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative82 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 40), keys82, rep82⟩

noncomputable def keys83 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses83 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09692, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩)]

theorem rep83 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 41) =
    some keys83 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses83 keys83 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative83 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 41), keys83, rep83⟩

noncomputable def keys84 : List PatternKey := [⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses84 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06298, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08761, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep84 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 0) =
    some keys84 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses84 keys84 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative84 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 0), keys84, rep84⟩

noncomputable def keys85 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses85 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06263, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep85 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 1) =
    some keys85 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses85 keys85 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative85 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 1), keys85, rep85⟩

noncomputable def keys86 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses86 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06312, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep86 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 2) =
    some keys86 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses86 keys86 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative86 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 2), keys86, rep86⟩

noncomputable def keys87 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses87 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06319, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08789, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep87 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 3) =
    some keys87 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses87 keys87 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative87 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 3), keys87, rep87⟩

noncomputable def keys88 : List PatternKey := [⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses88 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09125, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12062, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep88 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys88 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses88 keys88 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative88 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys88, rep88⟩

noncomputable def keys89 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses89 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09099, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12030, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)]

theorem rep89 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys89 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses89 keys89 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative89 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys89, rep89⟩

noncomputable def keys90 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses90 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09130, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12079, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep90 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys90 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses90 keys90 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative90 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys90, rep90⟩

noncomputable def keys91 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses91 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09135, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12072, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)]

theorem rep91 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys91 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses91 keys91 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative91 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys91, rep91⟩

noncomputable def keys92 : List PatternKey := [⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses92 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09600, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v10044, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep92 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys92 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses92 keys92 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative92 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys92, rep92⟩

noncomputable def keys93 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses93 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09586, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep93 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys93 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses93 keys93 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative93 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys93, rep93⟩

noncomputable def keys94 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses94 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09560, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v10002, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep94 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys94 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses94 keys94 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative94 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys94, rep94⟩

noncomputable def keys95 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses95 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09607, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep95 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys95 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses95 keys95 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative95 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys95, rep95⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0064
end

section
namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

noncomputable def keys96 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses96 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12566, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12735, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys96 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys96, rep96⟩

noncomputable def keys97 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses97 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12528, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12621, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys97 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys97, rep97⟩

noncomputable def keys98 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses98 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12578, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12742, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 19) =
    some keys98 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 19), keys98, rep98⟩

noncomputable def keys99 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses99 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12559, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v12689, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 20) =
    some keys99 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 20), keys99, rep99⟩

noncomputable def keys100 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses100 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12573, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12717, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys100, rep100⟩

noncomputable def keys101 : List PatternKey := [⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses101 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12818, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13127, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys101, rep101⟩

noncomputable def keys102 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses102 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12822, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13131, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys102, rep102⟩

noncomputable def keys103 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses103 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12773, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13082, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys103, rep103⟩

noncomputable def keys104 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses104 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12806, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13115, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 35) =
    some keys104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 35), keys104, rep104⟩

noncomputable def keys105 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses105 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12985, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13344, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 36) =
    some keys105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 36), keys105, rep105⟩

noncomputable def keys106 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses106 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12855, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13170, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys106, rep106⟩

noncomputable def keys107 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses107 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12998, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13357, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 38) =
    some keys107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 38), keys107, rep107⟩

noncomputable def keys108 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses108 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12901, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13260, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys108, rep108⟩

noncomputable def keys109 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses109 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12941, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13300, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys109, rep109⟩

noncomputable def keys110 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses110 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06221, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08670, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 0) =
    some keys110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 0), keys110, rep110⟩

noncomputable def keys111 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses111 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06214, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 1) =
    some keys111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 1), keys111, rep111⟩

noncomputable def keys112 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses112 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06235, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 2) =
    some keys112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 2), keys112, rep112⟩

noncomputable def keys113 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses113 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06242, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 3) =
    some keys113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 3), keys113, rep113⟩

noncomputable def keys114 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses114 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09099, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12030, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 8) =
    some keys114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 8), keys114, rep114⟩

noncomputable def keys115 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses115 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09094, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12025, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys115, rep115⟩

noncomputable def keys116 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses116 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09105, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12056, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys116, rep116⟩

noncomputable def keys117 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses117 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09118, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12049, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys117, rep117⟩

noncomputable def keys118 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses118 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09567, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v09939, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys118, rep118⟩

noncomputable def keys119 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses119 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09553, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v09925, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 14) =
    some keys119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 14), keys119, rep119⟩

noncomputable def keys120 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses120 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09548, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v09918, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 15) =
    some keys120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 15), keys120, rep120⟩

noncomputable def keys121 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses121 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09560, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v09932, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys121, rep121⟩

noncomputable def keys122 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses122 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12549, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12703, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys122, rep122⟩

noncomputable def keys123 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses123 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12521, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12614, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys123, rep123⟩

noncomputable def keys124 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses124 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12559, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v12689, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys124, rep124⟩

noncomputable def keys125 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses125 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12556, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12685, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys125, rep125⟩

noncomputable def keys126 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses126 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12559, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12696, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys126, rep126⟩

noncomputable def keys127 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses127 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12806, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13115, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 31) =
    some keys127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 31), keys127, rep127⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0096
end

section
namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

noncomputable def keys128 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses128 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12812, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13121, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 32) =
    some keys128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 32), keys128, rep128⟩

noncomputable def keys129 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses129 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12766, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13075, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 33) =
    some keys129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 33), keys129, rep129⟩

noncomputable def keys130 : List PatternKey := [⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses130 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12802, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13111, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 35) =
    some keys130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 35), keys130, rep130⟩

noncomputable def keys131 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses131 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12966, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13325, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 36) =
    some keys131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 36), keys131, rep131⟩

noncomputable def keys132 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses132 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12849, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13164, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 37) =
    some keys132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 37), keys132, rep132⟩

noncomputable def keys133 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses133 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12979, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13338, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 38) =
    some keys133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 38), keys133, rep133⟩

noncomputable def keys134 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses134 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12894, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13253, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 39) =
    some keys134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 39), keys134, rep134⟩

noncomputable def keys135 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses135 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12935, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13294, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 41) =
    some keys135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 9) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 41), keys135, rep135⟩

noncomputable def keys136 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses136 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06312, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 0) =
    some keys136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 0), keys136, rep136⟩

noncomputable def keys137 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses137 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06277, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 1) =
    some keys137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 1), keys137, rep137⟩

noncomputable def keys138 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses138 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06361, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08901, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 2) =
    some keys138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 2), keys138, rep138⟩

noncomputable def keys139 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses139 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06368, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08894, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 3) =
    some keys139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 3), keys139, rep139⟩

noncomputable def keys140 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses140 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09130, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12079, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 8) =
    some keys140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 8), keys140, rep140⟩

noncomputable def keys141 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses141 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09105, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12056, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 9) =
    some keys141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 9), keys141, rep141⟩

noncomputable def keys142 : List PatternKey := [⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses142 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09142, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12132, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys142, rep142⟩

noncomputable def keys143 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses143 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09147, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12125, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys143, rep143⟩

noncomputable def keys144 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses144 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09586, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys144, rep144⟩

noncomputable def keys145 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses145 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09574, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v10009, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 14) =
    some keys145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 14), keys145, rep145⟩

noncomputable def keys146 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses146 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09541, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v09988, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 15) =
    some keys146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 15), keys146, rep146⟩

noncomputable def keys147 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses147 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09593, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v10016, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys147, rep147⟩

noncomputable def keys148 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses148 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12578, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12742, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys148, rep148⟩

noncomputable def keys149 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses149 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12538, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12639, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys149, rep149⟩

noncomputable def keys150 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses150 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12566, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12735, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys150, rep150⟩

noncomputable def keys151 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses151 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12549, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12703, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys151, rep151⟩

noncomputable def keys152 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses152 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12582, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12728, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys152, rep152⟩

noncomputable def keys153 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses153 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12822, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13131, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 31) =
    some keys153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 31), keys153, rep153⟩

noncomputable def keys154 : List PatternKey := [⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses154 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12826, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13135, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 32) =
    some keys154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 32), keys154, rep154⟩

noncomputable def keys155 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses155 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12789, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13098, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 33) =
    some keys155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 33), keys155, rep155⟩

noncomputable def keys156 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses156 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12812, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13121, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 35) =
    some keys156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 35), keys156, rep156⟩

noncomputable def keys157 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses157 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12998, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13357, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 36) =
    some keys157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 36), keys157, rep157⟩

noncomputable def keys158 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses158 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12868, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13183, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 37) =
    some keys158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 37), keys158, rep158⟩

noncomputable def keys159 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses159 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13024, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13383, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 38) =
    some keys159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 38), keys159, rep159⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0128
end

section
namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

noncomputable def keys160 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses160 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12922, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13281, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 39) =
    some keys160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 39), keys160, rep160⟩

noncomputable def keys161 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses161 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12954, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13313, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 41) =
    some keys161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 41), keys161, rep161⟩

noncomputable def keys162 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses162 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06305, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08768, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 0) =
    some keys162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 0), keys162, rep162⟩

noncomputable def keys163 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses163 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06270, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08726, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 1) =
    some keys163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 1), keys163, rep163⟩

noncomputable def keys164 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses164 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06340, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08831, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 2) =
    some keys164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 2), keys164, rep164⟩

noncomputable def keys165 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses165 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06347, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08824, ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 3) =
    some keys165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 3), keys165, rep165⟩

noncomputable def keys166 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses166 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06326, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08782, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 4) =
    some keys166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 4), keys166, rep166⟩

noncomputable def keys167 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses167 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06291, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 5) =
    some keys167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 5), keys167, rep167⟩

noncomputable def keys168 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses168 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06375, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 6) =
    some keys168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 6), keys168, rep168⟩

noncomputable def keys169 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses169 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06389, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 7) =
    some keys169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 7), keys169, rep169⟩

noncomputable def keys170 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses170 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09135, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12072, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 8) =
    some keys170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 8), keys170, rep170⟩

noncomputable def keys171 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses171 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09118, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v12049, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 9) =
    some keys171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 9), keys171, rep171⟩

noncomputable def keys172 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses172 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09147, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12125, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 10) =
    some keys172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 10), keys172, rep172⟩

noncomputable def keys173 : List PatternKey := [⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses173 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09161, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12114, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 11) =
    some keys173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 11), keys173, rep173⟩

noncomputable def keys174 : List PatternKey := [⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses174 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09173, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12120, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 12) =
    some keys174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 12), keys174, rep174⟩

noncomputable def keys175 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses175 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09527, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v09848, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 13) =
    some keys175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 13), keys175, rep175⟩

noncomputable def keys176 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses176 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09520, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v09834, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 14) =
    some keys176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 14), keys176, rep176⟩

noncomputable def keys177 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses177 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09513, ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v09827, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 15) =
    some keys177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 15), keys177, rep177⟩

noncomputable def keys178 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses178 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09527, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v09841, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 16) =
    some keys178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 16), keys178, rep178⟩

noncomputable def keys179 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses179 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12538, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12639, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 17) =
    some keys179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 17), keys179, rep179⟩

noncomputable def keys180 : List PatternKey := [⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses180 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12535, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12628, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 18) =
    some keys180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 18), keys180, rep180⟩

noncomputable def keys181 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses181 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12528, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12621, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 19) =
    some keys181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 19), keys181, rep181⟩

noncomputable def keys182 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses182 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12521, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12614, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 20) =
    some keys182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 20), keys182, rep182⟩

noncomputable def keys183 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses183 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12538, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v12632, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 21) =
    some keys183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 21), keys183, rep183⟩

noncomputable def keys184 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses184 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09593, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09974, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 22) =
    some keys184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 22), keys184, rep184⟩

noncomputable def keys185 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses185 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09581, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09960, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 23) =
    some keys185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 23), keys185, rep185⟩

noncomputable def keys186 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses186 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09553, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09953, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 24) =
    some keys186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 24), keys186, rep186⟩

noncomputable def keys187 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses187 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09586, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09967, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 25) =
    some keys187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 25), keys187, rep187⟩

noncomputable def keys188 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses188 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12582, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v12728, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys188, rep188⟩

noncomputable def keys189 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses189 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12538, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v12632, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 27) =
    some keys189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 27), keys189, rep189⟩

noncomputable def keys190 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses190 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12573, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12717, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 28) =
    some keys190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 28), keys190, rep190⟩

noncomputable def keys191 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses191 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12559, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12696, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 29) =
    some keys191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 29), keys191, rep191⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0160
end

section
namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

noncomputable def keys192 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses192 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12578, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v12724, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 30) =
    some keys192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 30), keys192, rep192⟩

noncomputable def keys193 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses193 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12773, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13082, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys193, rep193⟩

noncomputable def keys194 : List PatternKey := [⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses194 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12789, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13098, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys194, rep194⟩

noncomputable def keys195 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses195 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12780, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13089, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys195, rep195⟩

noncomputable def keys196 : List PatternKey := [⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses196 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12785, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13094, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys196, rep196⟩

noncomputable def keys197 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses197 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12766, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13075, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys197, rep197⟩

noncomputable def keys198 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses198 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12991, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13350, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys198, rep198⟩

noncomputable def keys199 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses199 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12861, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13176, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys199, rep199⟩

noncomputable def keys200 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses200 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13017, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13376, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys200, rep200⟩

noncomputable def keys201 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses201 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12908, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13267, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys201, rep201⟩

noncomputable def keys202 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses202 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12915, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13274, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys202, rep202⟩

noncomputable def keys203 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses203 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12947, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13306, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 41) =
    some keys203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 41), keys203, rep203⟩

noncomputable def keys204 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses204 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09732, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v10204, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 0) =
    some keys204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 0), keys204, rep204⟩

noncomputable def keys205 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses205 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09713, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 1) =
    some keys205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 1), keys205, rep205⟩

noncomputable def keys206 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses206 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09739, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v10211, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 2) =
    some keys206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 2), keys206, rep206⟩

noncomputable def keys207 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses207 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09725, ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 3) =
    some keys207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 3), keys207, rep207⟩

noncomputable def keys208 : List PatternKey := [⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses208 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12985, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13344, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 8) =
    some keys208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 8), keys208, rep208⟩

noncomputable def keys209 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses209 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12966, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13325, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 9) =
    some keys209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 9), keys209, rep209⟩

noncomputable def keys210 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses210 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12998, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13357, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 10) =
    some keys210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 10), keys210, rep210⟩

noncomputable def keys211 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses211 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12991, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13350, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 11) =
    some keys211 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 11), keys211, rep211⟩

noncomputable def keys212 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses212 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13024, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13383, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 17) =
    some keys212 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 17), keys212, rep212⟩

noncomputable def keys213 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses213 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13017, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13376, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 18) =
    some keys213 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 18), keys213, rep213⟩

noncomputable def keys214 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses214 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12998, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13357, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 19) =
    some keys214 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 19), keys214, rep214⟩

noncomputable def keys215 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses215 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12979, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13338, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 20) =
    some keys215 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 20), keys215, rep215⟩

noncomputable def keys216 : List PatternKey := [⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses216 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14532, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14593, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys216 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys216, rep216⟩

noncomputable def keys217 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses217 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14520, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14581, ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys217 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys217, rep217⟩

noncomputable def keys218 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses218 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14536, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14597, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 38) =
    some keys218 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 38), keys218, rep218⟩

noncomputable def keys219 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses219 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14526, ⟨#[3, 2, 5, 4, 1, 0], #[5, 4, 1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v14587, ⟨#[3, 2, 5, 4, 1, 0], #[5, 4, 1, 0, 3, 2]⟩)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 39) =
    some keys219 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 39), keys219, rep219⟩

noncomputable def keys220 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses220 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09645, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v10091, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 0) =
    some keys220 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 0), keys220, rep220⟩

noncomputable def keys221 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses221 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09638, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v10084, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 1) =
    some keys221 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 1), keys221, rep221⟩

noncomputable def keys222 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses222 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09659, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v10105, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 2) =
    some keys222 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 2), keys222, rep222⟩

noncomputable def keys223 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses223 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09652, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v10098, ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 3) =
    some keys223 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 3), keys223, rep223⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0192
end

section
namespace EN.Certificate.ReplayFlagActions.Block199.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199

noncomputable def keys224 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses224 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12855, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13170, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 8) =
    some keys224 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 8), keys224, rep224⟩

noncomputable def keys225 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses225 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12849, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13164, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 9) =
    some keys225 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 9), keys225, rep225⟩

noncomputable def keys226 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses226 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12868, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13183, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 10) =
    some keys226 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 10), keys226, rep226⟩

noncomputable def keys227 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses227 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12861, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v13176, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 11) =
    some keys227 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 11), keys227, rep227⟩

noncomputable def keys228 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses228 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09699, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 13) =
    some keys228 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 13), keys228, rep228⟩

noncomputable def keys229 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses229 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09685, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 14) =
    some keys229 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 14), keys229, rep229⟩

noncomputable def keys230 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses230 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09678, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 15) =
    some keys230 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 15), keys230, rep230⟩

noncomputable def keys231 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses231 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09692, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 16) =
    some keys231 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 16), keys231, rep231⟩

noncomputable def keys232 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses232 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12922, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13281, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 17) =
    some keys232 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 17), keys232, rep232⟩

noncomputable def keys233 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses233 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12908, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13267, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 18) =
    some keys233 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 18), keys233, rep233⟩

noncomputable def keys234 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses234 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12901, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13260, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 19) =
    some keys234 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 19), keys234, rep234⟩

noncomputable def keys235 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses235 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12894, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13253, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 20) =
    some keys235 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 20), keys235, rep235⟩

noncomputable def keys236 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses236 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12915, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v13274, ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 21) =
    some keys236 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 21), keys236, rep236⟩

noncomputable def keys237 : List PatternKey := [⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses237 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12941, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13300, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 31) =
    some keys237 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 31), keys237, rep237⟩

noncomputable def keys238 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses238 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12954, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13313, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 32) =
    some keys238 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 32), keys238, rep238⟩

noncomputable def keys239 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses239 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12947, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13306, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 33) =
    some keys239 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 33), keys239, rep239⟩

noncomputable def keys240 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses240 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12935, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13294, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 35) =
    some keys240 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 35), keys240, rep240⟩

noncomputable def keys241 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses241 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14520, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14581, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 36) =
    some keys241 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 36), keys241, rep241⟩

noncomputable def keys242 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses242 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14507, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14568, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys242 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys242, rep242⟩

noncomputable def keys243 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses243 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14526, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14587, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys243 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys243, rep243⟩

noncomputable def keys244 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses244 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14512, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14573, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys244 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys244, rep244⟩

noncomputable def keys245 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses245 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14516, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14577, ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 41) =
    some keys245 := by
  have h : treeProgramGluingCellOK block root (blockIndex 37) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 41), keys245, rep245⟩

end EN.Certificate.ReplayFlagActions.Block199.Representatives0224
end
