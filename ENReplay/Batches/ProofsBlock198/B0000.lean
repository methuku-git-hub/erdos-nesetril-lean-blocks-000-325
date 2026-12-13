module
public import EN.Certificate.ReplayFlagActions.Block198.Actions
public import EN.Certificate.ReplayFlagActions.Block198.Representatives0000.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayFlagActions.Block198.Representatives0032.Targets

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block198.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block198

noncomputable def keys0 : List PatternKey := [⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses0 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01437, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02263, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]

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

noncomputable def keys1 : List PatternKey := [⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01398, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02184, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]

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

noncomputable def keys2 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01361, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02131, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩)]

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

noncomputable def keys3 : List PatternKey := [⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02535, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02739, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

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

noncomputable def keys4 : List PatternKey := [⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02546, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02752, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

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

noncomputable def keys5 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02676, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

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

noncomputable def keys6 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02699, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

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

noncomputable def keys7 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02757, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03077, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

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

noncomputable def keys8 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02610, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02906, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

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

noncomputable def keys9 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02754, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02980, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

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

noncomputable def keys10 : List PatternKey := [⟨5, 62, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01379, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02152, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]

theorem rep10 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 1) =
    some keys10 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses10 keys10 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 1), keys10, rep10⟩

noncomputable def keys11 : List PatternKey := [⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01319, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02068, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩)]

theorem rep11 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 2) =
    some keys11 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses11 keys11 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 2), keys11, rep11⟩

noncomputable def keys12 : List PatternKey := [⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses12 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02546, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02752, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep12 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 3) =
    some keys12 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses12 keys12 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 3), keys12, rep12⟩

noncomputable def keys13 : List PatternKey := [⟨5, 220, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02521, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02773, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep13 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 4) =
    some keys13 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses13 keys13 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 4), keys13, rep13⟩

noncomputable def keys14 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02530, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v02697, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep14 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 5) =
    some keys14 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses14 keys14 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 5), keys14, rep14⟩

noncomputable def keys15 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02678, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02982, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep15 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 6) =
    some keys15 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses15 keys15 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 6), keys15, rep15⟩

noncomputable def keys16 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses16 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02723, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03058, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep16 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 7) =
    some keys16 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses16 keys16 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 7), keys16, rep16⟩

noncomputable def keys17 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses17 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02592, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02885, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep17 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 8) =
    some keys17 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses17 keys17 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 8), keys17, rep17⟩

noncomputable def keys18 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses18 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02741, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v03001, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep18 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 9) =
    some keys18 := by
  have h : treeProgramGluingCellOK block root (blockIndex 1) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses18 keys18 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 9), keys18, rep18⟩

noncomputable def keys19 : List PatternKey := [⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses19 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01300, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02052, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]

theorem rep19 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 2) =
    some keys19 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses19 keys19 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 2), keys19, rep19⟩

noncomputable def keys20 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02676, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep20 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 3) =
    some keys20 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses20 keys20 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 3), keys20, rep20⟩

noncomputable def keys21 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02530, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02697, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep21 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 4) =
    some keys21 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses21 keys21 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 4), keys21, rep21⟩

noncomputable def keys22 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02540, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v02663, ⟨#[4, 3, 2, 0, 1], #[3, 4, 2, 1, 0]⟩)]

theorem rep22 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 5) =
    some keys22 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses22 keys22 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 5), keys22, rep22⟩

noncomputable def keys23 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses23 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02665, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep23 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 6) =
    some keys23 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses23 keys23 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 6), keys23, rep23⟩

noncomputable def keys24 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses24 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02647, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v03037, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep24 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 7) =
    some keys24 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses24 keys24 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 7), keys24, rep24⟩

noncomputable def keys25 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses25 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02571, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02864, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩)]

theorem rep25 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 8) =
    some keys25 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses25 keys25 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 8), keys25, rep25⟩

noncomputable def keys26 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses26 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02681, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v02959, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep26 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 9) =
    some keys26 := by
  have h : treeProgramGluingCellOK block root (blockIndex 2) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses26 keys26 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 9), keys26, rep26⟩

noncomputable def keys27 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03235, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03481, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep27 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys27 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses27 keys27 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys27, rep27⟩

noncomputable def keys28 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03247, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03493, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep28 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 7) =
    some keys28 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses28 keys28 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 7), keys28, rep28⟩

noncomputable def keys29 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03177, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03423, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep29 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys29 := by
  have h : treeProgramGluingCellOK block root (blockIndex 6) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses29 keys29 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys29, rep29⟩

noncomputable def keys30 : List PatternKey := [⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03263, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03509, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep30 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys30 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses30 keys30 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys30, rep30⟩

noncomputable def keys31 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses31 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03198, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03444, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)]

theorem rep31 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys31 := by
  have h : treeProgramGluingCellOK block root (blockIndex 7) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses31 keys31 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys31, rep31⟩

end EN.Certificate.ReplayFlagActions.Block198.Representatives0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block198.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block198

noncomputable def keys32 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses32 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03148, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03394, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep32 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys32 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses32 keys32 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys32, rep32⟩

noncomputable def keys33 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses33 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03164, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v03410, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩)]

theorem rep33 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys33 := by
  have h : treeProgramGluingCellOK block root (blockIndex 8) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses33 keys33 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys33, rep33⟩

end EN.Certificate.ReplayFlagActions.Block198.Representatives0032
end
