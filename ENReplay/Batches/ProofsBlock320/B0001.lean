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
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P007
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys256 : List PatternKey := [⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses256 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03145, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03625, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys256 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys256, rep256⟩

noncomputable def keys257 : List PatternKey := [⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses257 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03145, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03574, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys257 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys257, rep257⟩

noncomputable def keys258 : List PatternKey := [⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses258 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03195, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03635, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys258 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys258, rep258⟩

noncomputable def keys259 : List PatternKey := [⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses259 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03195, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03595, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys259 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys259, rep259⟩

noncomputable def keys260 : List PatternKey := [⟨5, 254, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses260 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03260, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03586, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys260 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys260, rep260⟩

noncomputable def keys261 : List PatternKey := [⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩]

noncomputable def witnesses261 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00506, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys261 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys261, rep261⟩

noncomputable def keys262 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩]

noncomputable def witnesses262 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00517, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys262 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys262, rep262⟩

noncomputable def keys263 : List PatternKey := [⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩]

noncomputable def witnesses263 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00506, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys263 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys263, rep263⟩

noncomputable def keys264 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩]

noncomputable def witnesses264 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00517, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys264 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys264, rep264⟩

noncomputable def keys265 : List PatternKey := [⟨3, 3, 0, 0, #[2, 1, 1]⟩]

noncomputable def witnesses265 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00041, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys265 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys265, rep265⟩

noncomputable def keys266 : List PatternKey := [⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩]

noncomputable def witnesses266 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00131, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 17) =
    some keys266 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 17), keys266, rep266⟩

noncomputable def keys267 : List PatternKey := [⟨3, 3, 0, 1, #[2, 1, 1]⟩]

noncomputable def witnesses267 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00065, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys267 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys267, rep267⟩

noncomputable def keys268 : List PatternKey := [⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩]

noncomputable def witnesses268 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00156, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 19) =
    some keys268 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 19), keys268, rep268⟩

noncomputable def keys269 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩]

noncomputable def witnesses269 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00154, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 20) =
    some keys269 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 20), keys269, rep269⟩

noncomputable def keys270 : List PatternKey := [⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩]

noncomputable def witnesses270 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00296, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 21) =
    some keys270 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 21), keys270, rep270⟩

noncomputable def keys271 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩]

noncomputable def witnesses271 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00390, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 22) =
    some keys271 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 22), keys271, rep271⟩

noncomputable def keys272 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩]

noncomputable def witnesses272 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00355, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 23) =
    some keys272 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 23), keys272, rep272⟩

noncomputable def keys273 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩]

noncomputable def witnesses273 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00321, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 24) =
    some keys273 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 24), keys273, rep273⟩

noncomputable def keys274 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩]

noncomputable def witnesses274 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00415, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 25) =
    some keys274 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 25), keys274, rep274⟩

noncomputable def keys275 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩]

noncomputable def witnesses275 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00355, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 26) =
    some keys275 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 26), keys275, rep275⟩

noncomputable def keys276 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩]

noncomputable def witnesses276 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00439, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 27) =
    some keys276 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 27), keys276, rep276⟩

noncomputable def keys277 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩]

noncomputable def witnesses277 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00352, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 28) =
    some keys277 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 28), keys277, rep277⟩

noncomputable def keys278 : List PatternKey := [⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩]

noncomputable def witnesses278 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00599, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 29) =
    some keys278 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 29), keys278, rep278⟩

noncomputable def keys279 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩]

noncomputable def witnesses279 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00648, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 30) =
    some keys279 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 30), keys279, rep279⟩

noncomputable def keys280 : List PatternKey := [⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩]

noncomputable def witnesses280 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00626, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys280 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys280, rep280⟩

noncomputable def keys281 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩]

noncomputable def witnesses281 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00668, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys281 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys281, rep281⟩

noncomputable def keys282 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩]

noncomputable def witnesses282 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00564, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 33) =
    some keys282 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 33), keys282, rep282⟩

noncomputable def keys283 : List PatternKey := [⟨3, 3, 0, 0, #[1, 1, 1]⟩]

noncomputable def witnesses283 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00032, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 34) =
    some keys283 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 34), keys283, rep283⟩

noncomputable def keys284 : List PatternKey := [⟨3, 3, 0, 1, #[1, 1, 1]⟩]

noncomputable def witnesses284 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00060, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 35) =
    some keys284 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 35), keys284, rep284⟩

noncomputable def keys285 : List PatternKey := [⟨3, 3, 0, 0, #[1, 1, 1]⟩]

noncomputable def witnesses285 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00032, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys285 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys285, rep285⟩

noncomputable def keys286 : List PatternKey := [⟨3, 3, 0, 1, #[1, 1, 1]⟩]

noncomputable def witnesses286 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00060, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys286 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys286, rep286⟩

noncomputable def keys287 : List PatternKey := [⟨5, 15, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses287 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00731, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v00945, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys287 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys287, rep287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0256
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys288 : List PatternKey := [⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩]

noncomputable def witnesses288 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00156, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys288 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys288, rep288⟩

noncomputable def keys289 : List PatternKey := [⟨5, 15, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses289 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00744, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v00960, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys289 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys289, rep289⟩

noncomputable def keys290 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses290 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00742, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v00908, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 20) =
    some keys290 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 20), keys290, rep290⟩

noncomputable def keys291 : List PatternKey := [⟨5, 31, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses291 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00884, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v01527, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 21) =
    some keys291 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 21), keys291, rep291⟩

noncomputable def keys292 : List PatternKey := [⟨5, 31, 0, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses292 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00933, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v01585, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys292 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys292, rep292⟩

noncomputable def keys293 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses293 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00916, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v01564, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys293 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys293, rep293⟩

noncomputable def keys294 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses294 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00897, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v01469, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys294 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys294, rep294⟩

noncomputable def keys295 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses295 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00949, ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v01624, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys295 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys295, rep295⟩

noncomputable def keys296 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses296 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00916, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v01564, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys296 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys296, rep296⟩

noncomputable def keys297 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses297 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00977, ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v01643, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys297 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys297, rep297⟩

noncomputable def keys298 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses298 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00912, ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v01487, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys298 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys298, rep298⟩

noncomputable def keys299 : List PatternKey := [⟨5, 63, 1, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses299 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01528, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v01780, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys299 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys299, rep299⟩

noncomputable def keys300 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses300 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01586, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v01812, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys300 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys300, rep300⟩

noncomputable def keys301 : List PatternKey := [⟨5, 63, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses301 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01547, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v01797, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys301 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys301, rep301⟩

noncomputable def keys302 : List PatternKey := [⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses302 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01607, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v01825, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys302 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys302, rep302⟩

noncomputable def keys303 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses303 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01470, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v01764, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys303 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys303, rep303⟩

noncomputable def keys304 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses304 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00120, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys304 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys304, rep304⟩

noncomputable def keys305 : List PatternKey := [⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩]

noncomputable def witnesses305 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00147, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys305 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys305, rep305⟩

noncomputable def keys306 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses306 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00120, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys306 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys306, rep306⟩

noncomputable def keys307 : List PatternKey := [⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩]

noncomputable def witnesses307 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00147, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys307 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys307, rep307⟩

noncomputable def keys308 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses308 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00740, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v00895, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys308 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys308, rep308⟩

noncomputable def keys309 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses309 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00915, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v01545, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys309 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys309, rep309⟩

noncomputable def keys310 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses310 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00976, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v01603, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys310 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys310, rep310⟩

noncomputable def keys311 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses311 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00962, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v01561, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 23) =
    some keys311 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 23), keys311, rep311⟩

noncomputable def keys312 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses312 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00911, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v01466, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 24) =
    some keys312 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 24), keys312, rep312⟩

noncomputable def keys313 : List PatternKey := [⟨5, 63, 1, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses313 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01565, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v01795, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 29) =
    some keys313 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 29), keys313, rep313⟩

noncomputable def keys314 : List PatternKey := [⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses314 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01644, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v01823, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 30) =
    some keys314 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 30), keys314, rep314⟩

noncomputable def keys315 : List PatternKey := [⟨5, 63, 0, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses315 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01489, ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v01762, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 33) =
    some keys315 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 33), keys315, rep315⟩

noncomputable def keys316 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses316 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00142, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 34) =
    some keys316 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 34), keys316, rep316⟩

noncomputable def keys317 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses317 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00142, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 35) =
    some keys317 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 35), keys317, rep317⟩

noncomputable def keys318 : List PatternKey := [⟨5, 63, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses318 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01454, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02284, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys318 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys318, rep318⟩

noncomputable def keys319 : List PatternKey := [⟨5, 63, 0, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses319 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01510, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02335, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys319 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys319, rep319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0288
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys320 : List PatternKey := [⟨5, 63, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses320 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01491, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02316, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys320 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys320, rep320⟩

noncomputable def keys321 : List PatternKey := [⟨5, 63, 0, 1, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses321 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01473, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02299, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 24) =
    some keys321 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 24), keys321, rep321⟩

noncomputable def keys322 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses322 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02429, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02928, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 25) =
    some keys322 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 25), keys322, rep322⟩

noncomputable def keys323 : List PatternKey := [⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses323 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02444, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02948, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys323 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys323, rep323⟩

noncomputable def keys324 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses324 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02486, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02983, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys324 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys324, rep324⟩

noncomputable def keys325 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses325 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02441, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v02823, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys325 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys325, rep325⟩

noncomputable def keys326 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses326 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02797, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03342, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys326 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys326, rep326⟩

noncomputable def keys327 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses327 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02873, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03400, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys327 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys327, rep327⟩

noncomputable def keys328 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses328 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02831, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03379, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys328 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys328, rep328⟩

noncomputable def keys329 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses329 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02915, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03429, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys329 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys329, rep329⟩

noncomputable def keys330 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses330 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02811, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03293, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys330 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys330, rep330⟩

noncomputable def keys331 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses331 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00280, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys331 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys331, rep331⟩

noncomputable def keys332 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses332 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00339, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys332 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys332, rep332⟩

noncomputable def keys333 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses333 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00280, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys333 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys333, rep333⟩

noncomputable def keys334 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses334 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00339, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys334 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys334, rep334⟩

noncomputable def keys335 : List PatternKey := [⟨5, 63, 4, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 4, 5, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses335 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01686, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02412, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 22) =
    some keys335 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 22), keys335, rep335⟩

noncomputable def keys336 : List PatternKey := [⟨5, 63, 3, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses336 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01647, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02379, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 23) =
    some keys336 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 23), keys336, rep336⟩

noncomputable def keys337 : List PatternKey := [⟨5, 63, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses337 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01610, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02349, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys337 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys337, rep337⟩

noncomputable def keys338 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses338 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02470, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03004, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys338 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys338, rep338⟩

noncomputable def keys339 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses339 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02486, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02983, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys339 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys339, rep339⟩

noncomputable def keys340 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses340 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02508, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03079, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys340 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys340, rep340⟩

noncomputable def keys341 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses341 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02481, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v02907, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys341 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys341, rep341⟩

noncomputable def keys342 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses342 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02894, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03450, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys342 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys342, rep342⟩

noncomputable def keys343 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses343 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03046, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03450, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys343 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys343, rep343⟩

noncomputable def keys344 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses344 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02991, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03496, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys344 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys344, rep344⟩

noncomputable def keys345 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses345 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03081, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03496, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys345 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys345, rep345⟩

noncomputable def keys346 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses346 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02910, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03327, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys346 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys346, rep346⟩

noncomputable def keys347 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩]

noncomputable def witnesses347 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00374, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys347 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys347, rep347⟩

noncomputable def keys348 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩]

noncomputable def witnesses348 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00427, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys348 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys348, rep348⟩

noncomputable def keys349 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩]

noncomputable def witnesses349 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00374, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys349 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys349, rep349⟩

noncomputable def keys350 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩]

noncomputable def witnesses350 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00427, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys350 := by
  have h : treeProgramGluingCellOK block root (blockIndex 22) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys350, rep350⟩

noncomputable def keys351 : List PatternKey := [⟨5, 63, 3, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses351 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01628, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02365, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys351 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys351, rep351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0320
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys352 : List PatternKey := [⟨5, 63, 1, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses352 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01568, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02312, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys352 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys352, rep352⟩

noncomputable def keys353 : List PatternKey := [⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses353 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02444, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02948, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys353 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys353, rep353⟩

noncomputable def keys354 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses354 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02429, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02928, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 26) =
    some keys354 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 26), keys354, rep354⟩

noncomputable def keys355 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses355 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02470, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03004, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys355 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys355, rep355⟩

noncomputable def keys356 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses356 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02453, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v02844, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys356 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys356, rep356⟩

noncomputable def keys357 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses357 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02831, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03379, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys357 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys357, rep357⟩

noncomputable def keys358 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses358 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02970, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03429, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 30) =
    some keys358 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 30), keys358, rep358⟩

noncomputable def keys359 : List PatternKey := [⟨5, 223, 2, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses359 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02936, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03468, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 31) =
    some keys359 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 31), keys359, rep359⟩

noncomputable def keys360 : List PatternKey := [⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses360 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03012, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03484, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 32) =
    some keys360 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 32), keys360, rep360⟩

noncomputable def keys361 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses361 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02847, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03311, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 33) =
    some keys361 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 33), keys361, rep361⟩

noncomputable def keys362 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses362 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00339, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 34) =
    some keys362 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 34), keys362, rep362⟩

noncomputable def keys363 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses363 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00403, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 35) =
    some keys363 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 35), keys363, rep363⟩

noncomputable def keys364 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

noncomputable def witnesses364 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00339, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 36) =
    some keys364 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 36), keys364, rep364⟩

noncomputable def keys365 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses365 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00403, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 37) =
    some keys365 := by
  have h : treeProgramGluingCellOK block root (blockIndex 23) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 37), keys365, rep365⟩

noncomputable def keys366 : List PatternKey := [⟨5, 63, 1, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses366 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01549, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02296, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 24) =
    some keys366 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 24), keys366, rep366⟩

noncomputable def keys367 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses367 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02453, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v02844, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 25) =
    some keys367 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 25), keys367, rep367⟩

noncomputable def keys368 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses368 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02441, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v02823, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 26) =
    some keys368 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 26), keys368, rep368⟩

noncomputable def keys369 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses369 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02481, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v02907, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 27) =
    some keys369 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 27), keys369, rep369⟩

noncomputable def keys370 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses370 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02439, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v02809, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 28) =
    some keys370 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 28), keys370, rep370⟩

noncomputable def keys371 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses371 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02852, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v03360, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 29) =
    some keys371 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 29), keys371, rep371⟩

noncomputable def keys372 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses372 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02965, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03413, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 30) =
    some keys372 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 30), keys372, rep372⟩

noncomputable def keys373 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses373 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02950, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03376, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 31) =
    some keys373 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 31), keys373, rep373⟩

noncomputable def keys374 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses374 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02986, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03426, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 32) =
    some keys374 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 32), keys374, rep374⟩

noncomputable def keys375 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses375 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02826, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v03290, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 33) =
    some keys375 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 33), keys375, rep375⟩

noncomputable def keys376 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses376 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00309, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 34) =
    some keys376 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 34), keys376, rep376⟩

noncomputable def keys377 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses377 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00333, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 35) =
    some keys377 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 35), keys377, rep377⟩

noncomputable def keys378 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses378 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00309, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 36) =
    some keys378 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 36), keys378, rep378⟩

noncomputable def keys379 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses379 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00333, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 37) =
    some keys379 := by
  have h : treeProgramGluingCellOK block root (blockIndex 24) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 37), keys379, rep379⟩

noncomputable def keys380 : List PatternKey := [⟨5, 63, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses380 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01491, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02316, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 26) =
    some keys380 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 26), keys380, rep380⟩

noncomputable def keys381 : List PatternKey := [⟨5, 63, 3, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses381 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01647, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02379, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 27) =
    some keys381 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 27), keys381, rep381⟩

noncomputable def keys382 : List PatternKey := [⟨5, 495, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses382 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03529, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03706, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 29) =
    some keys382 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 29), keys382, rep382⟩

noncomputable def keys383 : List PatternKey := [⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses383 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03574, ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v03734, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys383 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys383, rep383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0352
end

section
namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

noncomputable def keys384 : List PatternKey := [⟨5, 495, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03543, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03721, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 31) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 31), keys384, rep384⟩

noncomputable def keys385 : List PatternKey := [⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses385 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03595, ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v03749, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 32) =
    some keys385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 32), keys385, rep385⟩

noncomputable def keys386 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses386 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03552, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v03669, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys386, rep386⟩

noncomputable def keys387 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses387 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00580, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys387 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys387, rep387⟩

noncomputable def keys388 : List PatternKey := [⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses388 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00614, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 35) =
    some keys388 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 35), keys388, rep388⟩

noncomputable def keys389 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses389 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00580, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 36) =
    some keys389 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 36), keys389, rep389⟩

noncomputable def keys390 : List PatternKey := [⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses390 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00614, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 37) =
    some keys390 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 37), keys390, rep390⟩

noncomputable def keys391 : List PatternKey := [⟨5, 495, 5, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses391 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03625, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03734, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 30) =
    some keys391 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 30), keys391, rep391⟩

noncomputable def keys392 : List PatternKey := [⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses392 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03595, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v03749, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 31) =
    some keys392 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 31), keys392, rep392⟩

noncomputable def keys393 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 1, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses393 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03635, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03749, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 32) =
    some keys393 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 32), keys393, rep393⟩

noncomputable def keys394 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses394 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03586, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v03690, ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 33) =
    some keys394 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 33), keys394, rep394⟩

noncomputable def keys395 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩]

noncomputable def witnesses395 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00639, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 34) =
    some keys395 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 34), keys395, rep395⟩

noncomputable def keys396 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩]

noncomputable def witnesses396 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00662, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 35) =
    some keys396 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 35), keys396, rep396⟩

noncomputable def keys397 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩]

noncomputable def witnesses397 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00639, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 36) =
    some keys397 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 36), keys397, rep397⟩

noncomputable def keys398 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩]

noncomputable def witnesses398 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00662, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 37) =
    some keys398 := by
  have h : treeProgramGluingCellOK block root (blockIndex 30) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 37), keys398, rep398⟩

noncomputable def keys399 : List PatternKey := [⟨5, 495, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses399 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03539, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03656, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys399 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys399, rep399⟩

noncomputable def keys400 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses400 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00545, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys400 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys400, rep400⟩

noncomputable def keys401 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses401 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00545, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys401 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys401, rep401⟩

noncomputable def keys402 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

noncomputable def witnesses402 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00018, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys402 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys402, rep402⟩

noncomputable def keys403 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

noncomputable def witnesses403 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00052, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys403 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys403, rep403⟩

noncomputable def keys404 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

noncomputable def witnesses404 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00018, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys404 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys404, rep404⟩

noncomputable def keys405 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

noncomputable def witnesses405 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00052, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys405 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys405, rep405⟩

noncomputable def keys406 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

noncomputable def witnesses406 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00018, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys406 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys406, rep406⟩

noncomputable def keys407 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

noncomputable def witnesses407 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00052, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys407 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys407, rep407⟩

noncomputable def keys408 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 1]⟩]

noncomputable def witnesses408 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00018, ⟨#[2, 1, 0], #[2, 1, 0]⟩)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 37) =
    some keys408 := by
  have h : treeProgramGluingCellOK block root (blockIndex 35) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 37), keys408, rep408⟩

noncomputable def keys409 : List PatternKey := [⟨3, 3, 0, 1, #[0, 1, 1]⟩]

noncomputable def witnesses409 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00052, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys409 := by
  have h : treeProgramGluingCellOK block root (blockIndex 36) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys409, rep409⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0384
end
