module
public import EN.Certificate.ReplayGluingRows.Block311.Flags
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
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import ENReplay.Keys.P001

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

noncomputable def keys256 : List PatternKey := [⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩]

noncomputable def witnesses256 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00482, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys256 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys256, rep256⟩

noncomputable def keys257 : List PatternKey := [⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩]

noncomputable def witnesses257 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00521, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys257 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys257, rep257⟩

noncomputable def keys258 : List PatternKey := [⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses258 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00496, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys258 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys258, rep258⟩

noncomputable def keys259 : List PatternKey := [⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses259 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00624, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys259 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys259, rep259⟩

noncomputable def keys260 : List PatternKey := [⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩]

noncomputable def witnesses260 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00596, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys260 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys260, rep260⟩

noncomputable def keys261 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩]

noncomputable def witnesses261 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00561, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys261 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys261, rep261⟩

noncomputable def keys262 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩]

noncomputable def witnesses262 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00667, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys262 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys262, rep262⟩

noncomputable def keys263 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩]

noncomputable def witnesses263 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00645, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys263 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys263, rep263⟩

noncomputable def keys264 : List PatternKey := [⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses264 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00867, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v01912, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys264 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys264, rep264⟩

noncomputable def keys265 : List PatternKey := [⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses265 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00849, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v01932, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 15) =
    some keys265 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 15), keys265, rep265⟩

noncomputable def keys266 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses266 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01156, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02080, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys266 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys266, rep266⟩

noncomputable def keys267 : List PatternKey := [⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses267 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01253, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02160, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 17) =
    some keys267 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 17), keys267, rep267⟩

noncomputable def keys268 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses268 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01198, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02080, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 18) =
    some keys268 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 18), keys268, rep268⟩

noncomputable def keys269 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses269 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01227, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02176, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 19) =
    some keys269 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 19), keys269, rep269⟩

noncomputable def keys270 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses270 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00201, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys270 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys270, rep270⟩

noncomputable def keys271 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses271 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01043, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02535, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys271 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys271, rep271⟩

noncomputable def keys272 : List PatternKey := [⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses272 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00236, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys272 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys272, rep272⟩

noncomputable def keys273 : List PatternKey := [⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses273 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01003, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02516, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 23) =
    some keys273 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 23), keys273, rep273⟩

noncomputable def keys274 : List PatternKey := [⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses274 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01024, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02527, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 24) =
    some keys274 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 24), keys274, rep274⟩

noncomputable def keys275 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses275 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01874, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02656, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 25) =
    some keys275 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 25), keys275, rep275⟩

noncomputable def keys276 : List PatternKey := [⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses276 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01964, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02732, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 26) =
    some keys276 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 26), keys276, rep276⟩

noncomputable def keys277 : List PatternKey := [⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses277 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01982, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02601, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 27) =
    some keys277 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 27), keys277, rep277⟩

noncomputable def keys278 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses278 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02001, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02745, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 28) =
    some keys278 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 28), keys278, rep278⟩

noncomputable def keys279 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses279 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01336, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02699, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 29) =
    some keys279 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 29), keys279, rep279⟩

noncomputable def keys280 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses280 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01415, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02775, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys280 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys280, rep280⟩

noncomputable def keys281 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses281 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01354, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v02610, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys281 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys281, rep281⟩

noncomputable def keys282 : List PatternKey := [⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses282 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01433, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v02702, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys282 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys282, rep282⟩

noncomputable def keys283 : List PatternKey := [⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses283 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02117, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03044, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys283 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys283, rep283⟩

noncomputable def keys284 : List PatternKey := [⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses284 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02249, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03065, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 34) =
    some keys284 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 34), keys284, rep284⟩

noncomputable def keys285 : List PatternKey := [⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses285 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02228, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02892, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 35) =
    some keys285 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 35), keys285, rep285⟩

noncomputable def keys286 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses286 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02134, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02909, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 36) =
    some keys286 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 36), keys286, rep286⟩

noncomputable def keys287 : List PatternKey := [⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses287 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02266, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v03006, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 37) =
    some keys287 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 37), keys287, rep287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0256
end

section
namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

noncomputable def keys288 : List PatternKey := [⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses288 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00830, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v01986, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys288 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 15)
      (flagsPresent _) (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys288, rep288⟩

noncomputable def keys289 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses289 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01151, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02122, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys289 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys289, rep289⟩

noncomputable def keys290 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses290 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01266, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02196, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys290 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys290, rep290⟩

noncomputable def keys291 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses291 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01232, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02143, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys291 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys291, rep291⟩

noncomputable def keys292 : List PatternKey := [⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses292 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01193, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02233, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys292 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys292, rep292⟩

noncomputable def keys293 : List PatternKey := [⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩]

noncomputable def witnesses293 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00193, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys293 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys293, rep293⟩

noncomputable def keys294 : List PatternKey := [⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses294 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01024, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02527, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys294 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys294, rep294⟩

noncomputable def keys295 : List PatternKey := [⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩]

noncomputable def witnesses295 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00259, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys295 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys295, rep295⟩

noncomputable def keys296 : List PatternKey := [⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses296 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01058, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02542, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys296 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys296, rep296⟩

noncomputable def keys297 : List PatternKey := [⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses297 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01098, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02540, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 24) =
    some keys297 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 24), keys297, rep297⟩

noncomputable def keys298 : List PatternKey := [⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses298 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01855, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02711, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys298 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys298, rep298⟩

noncomputable def keys299 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses299 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01927, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02766, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys299 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys299, rep299⟩

noncomputable def keys300 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses300 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01927, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02614, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys300 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys300, rep300⟩

noncomputable def keys301 : List PatternKey := [⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses301 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01945, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02761, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys301 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys301, rep301⟩

noncomputable def keys302 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses302 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01315, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02644, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 29) =
    some keys302 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 29), keys302, rep302⟩

noncomputable def keys303 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses303 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01394, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02754, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 30) =
    some keys303 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 30), keys303, rep303⟩

noncomputable def keys304 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses304 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01312, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v02589, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys304 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys304, rep304⟩

noncomputable def keys305 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses305 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01391, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v02681, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys305 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys305, rep305⟩

noncomputable def keys306 : List PatternKey := [⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses306 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02075, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03040, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 33) =
    some keys306 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 33), keys306, rep306⟩

noncomputable def keys307 : List PatternKey := [⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses307 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02191, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03080, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 34) =
    some keys307 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 34), keys307, rep307⟩

noncomputable def keys308 : List PatternKey := [⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses308 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02171, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02913, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 35) =
    some keys308 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 35), keys308, rep308⟩

noncomputable def keys309 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses309 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02071, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02888, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 36) =
    some keys309 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 36), keys309, rep309⟩

noncomputable def keys310 : List PatternKey := [⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses310 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02187, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02985, ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 37) =
    some keys310 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 37), keys310, rep310⟩

noncomputable def keys311 : List PatternKey := [⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses311 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01457, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02287, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys311 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys311, rep311⟩

noncomputable def keys312 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses312 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01494, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02319, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 17) =
    some keys312 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 17), keys312, rep312⟩

noncomputable def keys313 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses313 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01477, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02303, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys313 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys313, rep313⟩

noncomputable def keys314 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses314 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01514, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02339, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 19) =
    some keys314 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 19), keys314, rep314⟩

noncomputable def keys315 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩]

noncomputable def witnesses315 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00290, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 20) =
    some keys315 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 20), keys315, rep315⟩

noncomputable def keys316 : List PatternKey := [⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses316 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01964, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02732, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 21) =
    some keys316 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 21), keys316, rep316⟩

noncomputable def keys317 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses317 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00349, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 22) =
    some keys317 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 22), keys317, rep317⟩

noncomputable def keys318 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses318 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01874, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02656, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 23) =
    some keys318 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 23), keys318, rep318⟩

noncomputable def keys319 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses319 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01927, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02766, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 24) =
    some keys319 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 24), keys319, rep319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0288
end

section
namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

noncomputable def keys320 : List PatternKey := [⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses320 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02431, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02939, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 25) =
    some keys320 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 25), keys320, rep320⟩

noncomputable def keys321 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses321 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02445, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02954, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 26) =
    some keys321 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 26), keys321, rep321⟩

noncomputable def keys322 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses322 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02445, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02834, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 27) =
    some keys322 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 27), keys322, rep322⟩

noncomputable def keys323 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses323 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02488, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02994, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 28) =
    some keys323 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 28), keys323, rep323⟩

noncomputable def keys324 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses324 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02559, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03104, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 29) =
    some keys324 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 29), keys324, rep324⟩

noncomputable def keys325 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses325 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02580, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03141, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 30) =
    some keys325 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 30), keys325, rep325⟩

noncomputable def keys326 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses326 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02575, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03157, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys326 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys326, rep326⟩

noncomputable def keys327 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses327 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02614, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03191, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys327 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys327, rep327⟩

noncomputable def keys328 : List PatternKey := [⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses328 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02800, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03350, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 33) =
    some keys328 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 33), keys328, rep328⟩

noncomputable def keys329 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses329 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02834, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03387, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 34) =
    some keys329 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 34), keys329, rep329⟩

noncomputable def keys330 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses330 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02815, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03301, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 35) =
    some keys330 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 35), keys330, rep330⟩

noncomputable def keys331 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses331 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02876, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03403, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys331 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys331, rep331⟩

noncomputable def keys332 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses332 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02918, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03437, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys332 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys332, rep332⟩

noncomputable def keys333 : List PatternKey := [⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses333 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01631, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02368, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys333 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys333, rep333⟩

noncomputable def keys334 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses334 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01572, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02319, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys334 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys334, rep334⟩

noncomputable def keys335 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses335 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01651, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02383, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys335 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys335, rep335⟩

noncomputable def keys336 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses336 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00349, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 20) =
    some keys336 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 20), keys336, rep336⟩

noncomputable def keys337 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses337 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01874, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02656, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 21) =
    some keys337 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 21), keys337, rep337⟩

noncomputable def keys338 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses338 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00412, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys338 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys338, rep338⟩

noncomputable def keys339 : List PatternKey := [⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses339 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01839, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02635, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys339 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys339, rep339⟩

noncomputable def keys340 : List PatternKey := [⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses340 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01855, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02711, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys340 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys340, rep340⟩

noncomputable def keys341 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses341 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02445, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02954, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys341 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys341, rep341⟩

noncomputable def keys342 : List PatternKey := [⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses342 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02431, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02939, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys342 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys342, rep342⟩

noncomputable def keys343 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses343 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02457, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02855, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys343 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys343, rep343⟩

noncomputable def keys344 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses344 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02472, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03015, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys344 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys344, rep344⟩

noncomputable def keys345 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses345 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02580, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03141, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys345 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys345, rep345⟩

noncomputable def keys346 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses346 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02635, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03229, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys346 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys346, rep346⟩

noncomputable def keys347 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses347 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02669, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03186, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys347 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys347, rep347⟩

noncomputable def keys348 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses348 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02711, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03241, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys348 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys348, rep348⟩

noncomputable def keys349 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses349 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02834, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03387, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys349 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys349, rep349⟩

noncomputable def keys350 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses350 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02939, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03475, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys350 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys350, rep350⟩

noncomputable def keys351 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses351 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02855, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03318, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys351 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys351, rep351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0320
end

section
namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

noncomputable def keys352 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses352 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02973, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03432, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys352 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys352, rep352⟩

noncomputable def keys353 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses353 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03015, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03487, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys353 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys353, rep353⟩

noncomputable def keys354 : List PatternKey := [⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses354 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01552, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02303, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys354 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys354, rep354⟩

noncomputable def keys355 : List PatternKey := [⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses355 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01614, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02356, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys355 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys355, rep355⟩

noncomputable def keys356 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩]

noncomputable def witnesses356 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00318, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys356 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys356, rep356⟩

noncomputable def keys357 : List PatternKey := [⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses357 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01982, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02601, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys357 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys357, rep357⟩

noncomputable def keys358 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses358 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00349, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys358 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys358, rep358⟩

noncomputable def keys359 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses359 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01874, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02580, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys359 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys359, rep359⟩

noncomputable def keys360 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses360 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01927, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02614, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys360 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys360, rep360⟩

noncomputable def keys361 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses361 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02457, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02855, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys361 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys361, rep361⟩

noncomputable def keys362 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses362 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02445, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02834, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys362 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys362, rep362⟩

noncomputable def keys363 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses363 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02445, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02815, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys363 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys363, rep363⟩

noncomputable def keys364 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses364 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02488, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02918, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys364 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys364, rep364⟩

noncomputable def keys365 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses365 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02601, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03121, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys365 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys365, rep365⟩

noncomputable def keys366 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses366 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02656, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03141, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys366 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys366, rep366⟩

noncomputable def keys367 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses367 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02685, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03170, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys367 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys367, rep367⟩

noncomputable def keys368 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses368 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02766, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03191, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys368 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys368, rep368⟩

noncomputable def keys369 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses369 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02855, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03367, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys369 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys369, rep369⟩

noncomputable def keys370 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses370 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02954, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03387, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys370 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys370, rep370⟩

noncomputable def keys371 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses371 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02834, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03301, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys371 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys371, rep371⟩

noncomputable def keys372 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses372 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02973, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03416, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys372 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys372, rep372⟩

noncomputable def keys373 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses373 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02994, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03437, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys373 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys373, rep373⟩

noncomputable def keys374 : List PatternKey := [⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses374 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01689, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02415, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys374 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys374, rep374⟩

noncomputable def keys375 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩]

noncomputable def witnesses375 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00384, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys375 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys375, rep375⟩

noncomputable def keys376 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses376 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02001, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02745, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys376 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys376, rep376⟩

noncomputable def keys377 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩]

noncomputable def witnesses377 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00436, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys377 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys377, rep377⟩

noncomputable def keys378 : List PatternKey := [⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses378 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01892, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02690, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 23) =
    some keys378 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 23), keys378, rep378⟩

noncomputable def keys379 : List PatternKey := [⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses379 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01945, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02761, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 24) =
    some keys379 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 24), keys379, rep379⟩

noncomputable def keys380 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses380 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02472, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03015, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 25) =
    some keys380 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 25), keys380, rep380⟩

noncomputable def keys381 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses381 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02488, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02994, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 26) =
    some keys381 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 26), keys381, rep381⟩

noncomputable def keys382 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses382 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02488, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02918, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 27) =
    some keys382 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 27), keys382, rep382⟩

noncomputable def keys383 : List PatternKey := [⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses383 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02510, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03085, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 28) =
    some keys383 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 28), keys383, rep383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0352
end

section
namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

noncomputable def keys384 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02596, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03212, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 29) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 29), keys384, rep384⟩

noncomputable def keys385 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses385 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02690, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03257, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 30) =
    some keys385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 30), keys385, rep385⟩

noncomputable def keys386 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses386 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02651, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03207, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys386, rep386⟩

noncomputable def keys387 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses387 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02761, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03253, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 32) =
    some keys387 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 32), keys387, rep387⟩

noncomputable def keys388 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses388 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02897, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03458, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 33) =
    some keys388 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 33), keys388, rep388⟩

noncomputable def keys389 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses389 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02994, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03503, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 34) =
    some keys389 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 34), keys389, rep389⟩

noncomputable def keys390 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses390 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02918, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03330, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 35) =
    some keys390 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 35), keys390, rep390⟩

noncomputable def keys391 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses391 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03049, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03453, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 36) =
    some keys391 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 36), keys391, rep391⟩

noncomputable def keys392 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses392 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03085, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03499, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 37) =
    some keys392 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 37), keys392, rep392⟩

noncomputable def keys393 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 2]⟩]

noncomputable def witnesses393 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00058, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys393 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys393, rep393⟩

noncomputable def keys394 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩]

noncomputable def witnesses394 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00206, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 23) =
    some keys394 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 23), keys394, rep394⟩

noncomputable def keys395 : List PatternKey := [⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩]

noncomputable def witnesses395 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00206, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys395 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys395, rep395⟩

noncomputable def keys396 : List PatternKey := [⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses396 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00793, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v01859, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys396 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys396, rep396⟩

noncomputable def keys397 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses397 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01494, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02319, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 26) =
    some keys397 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 26), keys397, rep397⟩

noncomputable def keys398 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses398 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01698, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v03219, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 29) =
    some keys398 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 29), keys398, rep398⟩

noncomputable def keys399 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses399 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01730, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v03235, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys399 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys399, rep399⟩

noncomputable def keys400 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses400 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01713, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03127, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 31) =
    some keys400 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 31), keys400, rep400⟩

noncomputable def keys401 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses401 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01741, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03177, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 32) =
    some keys401 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 32), keys401, rep401⟩

noncomputable def keys402 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses402 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03095, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03606, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys402 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys402, rep402⟩

noncomputable def keys403 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses403 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03153, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03623, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys403 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys403, rep403⟩

noncomputable def keys404 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses404 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03203, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03571, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 35) =
    some keys404 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 35), keys404, rep404⟩

noncomputable def keys405 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses405 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03113, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03564, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 36) =
    some keys405 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 36), keys405, rep405⟩

noncomputable def keys406 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses406 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03166, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03585, ⟨#[3, 2, 1, 4, 0], #[4, 2, 1, 0, 3]⟩)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 37) =
    some keys406 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 37), keys406, rep406⟩

noncomputable def keys407 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses407 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01711, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03111, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys407 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys407, rep407⟩

noncomputable def keys408 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses408 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01739, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v03164, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys408 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys408, rep408⟩

noncomputable def keys409 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses409 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03132, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03617, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys409 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys409, rep409⟩

noncomputable def keys410 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses410 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03182, ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03633, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 34) =
    some keys410 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 34), keys410, rep410⟩

noncomputable def keys411 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses411 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03249, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03592, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 35) =
    some keys411 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 35), keys411, rep411⟩

noncomputable def keys412 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses412 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03129, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03562, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 36) =
    some keys412 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 36), keys412, rep412⟩

noncomputable def keys413 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses413 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03179, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03583, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 37) =
    some keys413 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 37), keys413, rep413⟩

noncomputable def keys414 : List PatternKey := [⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses414 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03531, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03713, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys414 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys414, rep414⟩

noncomputable def keys415 : List PatternKey := [⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses415 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03544, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03726, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys415 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys415, rep415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0384
end

section
namespace EN.Certificate.ReplayFlagActions.Block311.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311

noncomputable def keys416 : List PatternKey := [⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses416 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03557, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03680, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys416 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys416, rep416⟩

noncomputable def keys417 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses417 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03576, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03740, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys417 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys417, rep417⟩

noncomputable def keys418 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses418 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03597, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03753, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys418 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys418, rep418⟩

noncomputable def keys419 : List PatternKey := [⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses419 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03544, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v03661, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys419 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys419, rep419⟩

noncomputable def keys420 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses420 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03597, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v03696, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys420 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys420, rep420⟩

noncomputable def keys421 : List PatternKey := [⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses421 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03627, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03736, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys421 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys421, rep421⟩

noncomputable def keys422 : List PatternKey := [⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses422 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03638, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03750, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys422 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys422, rep422⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422]

end EN.Certificate.ReplayFlagActions.Block311.Representatives0416
end
