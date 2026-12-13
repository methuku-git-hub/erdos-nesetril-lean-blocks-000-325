module
public import EN.Certificate.ReplayGluingRows.Block298.Flags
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
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block298.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298

noncomputable def keys256 : List PatternKey := [⟨5, 63, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses256 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01482, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02307, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys256 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys256, rep256⟩

noncomputable def keys257 : List PatternKey := [⟨5, 63, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses257 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01519, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02344, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys257 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys257, rep257⟩

noncomputable def keys258 : List PatternKey := [⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩]

noncomputable def witnesses258 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00300, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys258 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys258, rep258⟩

noncomputable def keys259 : List PatternKey := [⟨5, 185, 4, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses259 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01968, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02737, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 17) =
    some keys259 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 17), keys259, rep259⟩

noncomputable def keys260 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩]

noncomputable def witnesses260 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00359, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys260 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys260, rep260⟩

noncomputable def keys261 : List PatternKey := [⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses261 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01878, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02661, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys261 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys261, rep261⟩

noncomputable def keys262 : List PatternKey := [⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses262 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01931, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02771, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys262 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys262, rep262⟩

noncomputable def keys263 : List PatternKey := [⟨5, 207, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses263 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02435, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02944, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys263 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys263, rep263⟩

noncomputable def keys264 : List PatternKey := [⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses264 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02448, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02957, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys264 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys264, rep264⟩

noncomputable def keys265 : List PatternKey := [⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses265 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02448, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02839, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys265 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys265, rep265⟩

noncomputable def keys266 : List PatternKey := [⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses266 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02492, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02999, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys266 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys266, rep266⟩

noncomputable def keys267 : List PatternKey := [⟨5, 221, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses267 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02563, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03109, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys267 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys267, rep267⟩

noncomputable def keys268 : List PatternKey := [⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses268 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02585, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03146, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys268 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys268, rep268⟩

noncomputable def keys269 : List PatternKey := [⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses269 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02579, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03161, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys269 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys269, rep269⟩

noncomputable def keys270 : List PatternKey := [⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses270 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02618, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03196, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys270 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys270, rep270⟩

noncomputable def keys271 : List PatternKey := [⟨5, 223, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses271 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02805, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03355, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys271 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys271, rep271⟩

noncomputable def keys272 : List PatternKey := [⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses272 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02839, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03392, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys272 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys272, rep272⟩

noncomputable def keys273 : List PatternKey := [⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses273 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02818, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03306, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys273 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys273, rep273⟩

noncomputable def keys274 : List PatternKey := [⟨5, 223, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses274 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02881, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03407, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys274 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys274, rep274⟩

noncomputable def keys275 : List PatternKey := [⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses275 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02923, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03442, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys275 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys275, rep275⟩

noncomputable def keys276 : List PatternKey := [⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩]

noncomputable def witnesses276 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00299, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys276 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys276, rep276⟩

noncomputable def keys277 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩]

noncomputable def witnesses277 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00358, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys277 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys277, rep277⟩

noncomputable def keys278 : List PatternKey := [⟨5, 63, 3, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses278 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01635, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02371, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys278 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys278, rep278⟩

noncomputable def keys279 : List PatternKey := [⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses279 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01577, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02323, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys279 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys279, rep279⟩

noncomputable def keys280 : List PatternKey := [⟨5, 63, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses280 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01656, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v02387, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys280 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys280, rep280⟩

noncomputable def keys281 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩]

noncomputable def witnesses281 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00359, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys281 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys281, rep281⟩

noncomputable def keys282 : List PatternKey := [⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses282 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01878, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02661, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 17) =
    some keys282 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 17), keys282, rep282⟩

noncomputable def keys283 : List PatternKey := [⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩]

noncomputable def witnesses283 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00419, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 18) =
    some keys283 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 18), keys283, rep283⟩

noncomputable def keys284 : List PatternKey := [⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses284 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01842, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02640, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys284 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys284, rep284⟩

noncomputable def keys285 : List PatternKey := [⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses285 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01858, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02716, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys285 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys285, rep285⟩

noncomputable def keys286 : List PatternKey := [⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses286 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02448, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02957, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys286 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys286, rep286⟩

noncomputable def keys287 : List PatternKey := [⟨5, 207, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses287 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02435, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02944, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys287 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys287, rep287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block298.Representatives0256
end

section
namespace EN.Certificate.ReplayFlagActions.Block298.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298

noncomputable def keys288 : List PatternKey := [⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses288 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02460, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02860, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys288 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys288, rep288⟩

noncomputable def keys289 : List PatternKey := [⟨5, 207, 0, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses289 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02476, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03020, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys289 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys289, rep289⟩

noncomputable def keys290 : List PatternKey := [⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses290 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02585, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03146, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 25) =
    some keys290 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 25), keys290, rep290⟩

noncomputable def keys291 : List PatternKey := [⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses291 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02640, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03233, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 26) =
    some keys291 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 26), keys291, rep291⟩

noncomputable def keys292 : List PatternKey := [⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses292 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02673, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03190, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys292 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys292, rep292⟩

noncomputable def keys293 : List PatternKey := [⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses293 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02716, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03244, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys293 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys293, rep293⟩

noncomputable def keys294 : List PatternKey := [⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses294 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02839, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03392, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys294 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys294, rep294⟩

noncomputable def keys295 : List PatternKey := [⟨5, 223, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses295 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02944, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03479, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys295 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys295, rep295⟩

noncomputable def keys296 : List PatternKey := [⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses296 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02860, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03322, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys296 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys296, rep296⟩

noncomputable def keys297 : List PatternKey := [⟨5, 223, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses297 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02978, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03436, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys297 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys297, rep297⟩

noncomputable def keys298 : List PatternKey := [⟨5, 223, 2, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses298 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03020, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03490, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys298 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys298, rep298⟩

noncomputable def keys299 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩]

noncomputable def witnesses299 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00358, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys299 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys299, rep299⟩

noncomputable def keys300 : List PatternKey := [⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩]

noncomputable def witnesses300 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00418, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys300 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys300, rep300⟩

noncomputable def keys301 : List PatternKey := [⟨5, 63, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses301 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01556, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02307, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys301 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys301, rep301⟩

noncomputable def keys302 : List PatternKey := [⟨5, 63, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses302 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01619, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02360, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 15) =
    some keys302 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 15), keys302, rep302⟩

noncomputable def keys303 : List PatternKey := [⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩]

noncomputable def witnesses303 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00325, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys303 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys303, rep303⟩

noncomputable def keys304 : List PatternKey := [⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses304 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01985, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02606, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 17) =
    some keys304 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 17), keys304, rep304⟩

noncomputable def keys305 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩]

noncomputable def witnesses305 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00359, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 18) =
    some keys305 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 18), keys305, rep305⟩

noncomputable def keys306 : List PatternKey := [⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses306 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01878, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02585, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 19) =
    some keys306 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 19), keys306, rep306⟩

noncomputable def keys307 : List PatternKey := [⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses307 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01931, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02618, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys307 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys307, rep307⟩

noncomputable def keys308 : List PatternKey := [⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses308 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02460, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02860, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys308 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys308, rep308⟩

noncomputable def keys309 : List PatternKey := [⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses309 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02448, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02839, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys309 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys309, rep309⟩

noncomputable def keys310 : List PatternKey := [⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses310 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02448, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02818, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 23) =
    some keys310 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 23), keys310, rep310⟩

noncomputable def keys311 : List PatternKey := [⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses311 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02492, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02923, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 24) =
    some keys311 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 24), keys311, rep311⟩

noncomputable def keys312 : List PatternKey := [⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses312 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02606, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03125, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 25) =
    some keys312 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 25), keys312, rep312⟩

noncomputable def keys313 : List PatternKey := [⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses313 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02661, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03146, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 26) =
    some keys313 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 26), keys313, rep313⟩

noncomputable def keys314 : List PatternKey := [⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses314 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02689, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03174, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 27) =
    some keys314 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 27), keys314, rep314⟩

noncomputable def keys315 : List PatternKey := [⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses315 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02771, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03196, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 28) =
    some keys315 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 28), keys315, rep315⟩

noncomputable def keys316 : List PatternKey := [⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses316 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02860, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03371, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 29) =
    some keys316 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 29), keys316, rep316⟩

noncomputable def keys317 : List PatternKey := [⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses317 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02957, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03392, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys317 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys317, rep317⟩

noncomputable def keys318 : List PatternKey := [⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses318 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02839, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03306, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys318 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys318, rep318⟩

noncomputable def keys319 : List PatternKey := [⟨5, 223, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses319 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02978, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03420, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys319 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys319, rep319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block298.Representatives0288
end

section
namespace EN.Certificate.ReplayFlagActions.Block298.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298

noncomputable def keys320 : List PatternKey := [⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses320 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02999, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03442, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys320 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys320, rep320⟩

noncomputable def keys321 : List PatternKey := [⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩]

noncomputable def witnesses321 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00324, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 34) =
    some keys321 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 34), keys321, rep321⟩

noncomputable def keys322 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩]

noncomputable def witnesses322 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00358, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 35) =
    some keys322 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 35), keys322, rep322⟩

noncomputable def keys323 : List PatternKey := [⟨5, 63, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses323 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01693, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v02419, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys323 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys323, rep323⟩

noncomputable def keys324 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩]

noncomputable def witnesses324 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00394, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys324 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys324, rep324⟩

noncomputable def keys325 : List PatternKey := [⟨5, 185, 4, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses325 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02005, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02749, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys325 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys325, rep325⟩

noncomputable def keys326 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩]

noncomputable def witnesses326 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00443, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys326 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys326, rep326⟩

noncomputable def keys327 : List PatternKey := [⟨5, 185, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses327 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01895, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02695, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys327 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys327, rep327⟩

noncomputable def keys328 : List PatternKey := [⟨5, 185, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses328 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01948, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02765, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys328 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys328, rep328⟩

noncomputable def keys329 : List PatternKey := [⟨5, 207, 0, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses329 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02476, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03020, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys329 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys329, rep329⟩

noncomputable def keys330 : List PatternKey := [⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses330 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02492, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02999, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys330 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys330, rep330⟩

noncomputable def keys331 : List PatternKey := [⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses331 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02492, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v02923, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys331 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys331, rep331⟩

noncomputable def keys332 : List PatternKey := [⟨5, 207, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses332 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02512, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v03088, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 24) =
    some keys332 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 24), keys332, rep332⟩

noncomputable def keys333 : List PatternKey := [⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses333 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02600, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03217, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys333 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys333, rep333⟩

noncomputable def keys334 : List PatternKey := [⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses334 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02695, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03261, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys334 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys334, rep334⟩

noncomputable def keys335 : List PatternKey := [⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses335 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02655, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03211, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys335 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys335, rep335⟩

noncomputable def keys336 : List PatternKey := [⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses336 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02765, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03256, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys336 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys336, rep336⟩

noncomputable def keys337 : List PatternKey := [⟨5, 223, 0, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses337 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02902, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03463, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 29) =
    some keys337 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 29), keys337, rep337⟩

noncomputable def keys338 : List PatternKey := [⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses338 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02999, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03507, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 30) =
    some keys338 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 30), keys338, rep338⟩

noncomputable def keys339 : List PatternKey := [⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses339 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02923, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v03333, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys339 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys339, rep339⟩

noncomputable def keys340 : List PatternKey := [⟨5, 223, 4, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses340 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03054, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03457, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys340 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys340, rep340⟩

noncomputable def keys341 : List PatternKey := [⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses341 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03088, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v03502, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 33) =
    some keys341 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 33), keys341, rep341⟩

noncomputable def keys342 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩]

noncomputable def witnesses342 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00393, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 34) =
    some keys342 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 34), keys342, rep342⟩

noncomputable def keys343 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩]

noncomputable def witnesses343 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00442, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 35) =
    some keys343 := by
  have h : treeProgramGluingCellOK block root (blockIndex 15) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 35), keys343, rep343⟩

noncomputable def keys344 : List PatternKey := [⟨3, 3, 0, 1, #[2, 0, 2]⟩]

noncomputable def witnesses344 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00064, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys344 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys344, rep344⟩

noncomputable def keys345 : List PatternKey := [⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩]

noncomputable def witnesses345 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00213, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 19) =
    some keys345 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 19), keys345, rep345⟩

noncomputable def keys346 : List PatternKey := [⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩]

noncomputable def witnesses346 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00213, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys346 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys346, rep346⟩

noncomputable def keys347 : List PatternKey := [⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses347 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00796, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v01863, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys347 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys347, rep347⟩

noncomputable def keys348 : List PatternKey := [⟨5, 63, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses348 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01498, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02323, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys348 := by
  have h : treeProgramGluingCellOK block root (blockIndex 21) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys348, rep348⟩

noncomputable def keys349 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses349 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01700, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v03220, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 25) =
    some keys349 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 25), keys349, rep349⟩

noncomputable def keys350 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses350 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01732, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v03236, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 26) =
    some keys350 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 26), keys350, rep350⟩

noncomputable def keys351 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses351 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01715, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03128, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 27) =
    some keys351 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 27), keys351, rep351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block298.Representatives0320
end

section
namespace EN.Certificate.ReplayFlagActions.Block298.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298

noncomputable def keys352 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses352 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01743, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03178, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 28) =
    some keys352 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 28), keys352, rep352⟩

noncomputable def keys353 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses353 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03098, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03608, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 29) =
    some keys353 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 29), keys353, rep353⟩

noncomputable def keys354 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses354 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03156, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03626, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 30) =
    some keys354 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 30), keys354, rep354⟩

noncomputable def keys355 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses355 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03206, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03575, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 31) =
    some keys355 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 31), keys355, rep355⟩

noncomputable def keys356 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses356 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03115, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03566, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 32) =
    some keys356 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 32), keys356, rep356⟩

noncomputable def keys357 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses357 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03168, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03587, ⟨#[3, 2, 1, 4, 0], #[4, 2, 1, 0, 3]⟩)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 33) =
    some keys357 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 33), keys357, rep357⟩

noncomputable def keys358 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩]

noncomputable def witnesses358 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00477, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 34) =
    some keys358 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 34), keys358, rep358⟩

noncomputable def keys359 : List PatternKey := [⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩]

noncomputable def witnesses359 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00509, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 35) =
    some keys359 := by
  have h : treeProgramGluingCellOK block root (blockIndex 25) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 35), keys359, rep359⟩

noncomputable def keys360 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses360 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01712, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v03112, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys360 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys360, rep360⟩

noncomputable def keys361 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses361 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v01740, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v03165, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys361 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys361, rep361⟩

noncomputable def keys362 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses362 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03135, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03618, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys362 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys362, rep362⟩

noncomputable def keys363 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses363 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03185, ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v03634, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys363 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys363, rep363⟩

noncomputable def keys364 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses364 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03251, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03596, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 31) =
    some keys364 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 31), keys364, rep364⟩

noncomputable def keys365 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses365 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03131, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03563, ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys365 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys365, rep365⟩

noncomputable def keys366 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses366 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03181, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v03584, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys366 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys366, rep366⟩

noncomputable def keys367 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩]

noncomputable def witnesses367 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00491, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 34) =
    some keys367 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 34), keys367, rep367⟩

noncomputable def keys368 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩]

noncomputable def witnesses368 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00515, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys368 := by
  have h : treeProgramGluingCellOK block root (blockIndex 27) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys368, rep368⟩

noncomputable def keys369 : List PatternKey := [⟨5, 495, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses369 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03535, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03717, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 29) =
    some keys369 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 29), keys369, rep369⟩

noncomputable def keys370 : List PatternKey := [⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses370 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03547, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03729, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys370 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys370, rep370⟩

noncomputable def keys371 : List PatternKey := [⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses371 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03560, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03685, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 31) =
    some keys371 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 31), keys371, rep371⟩

noncomputable def keys372 : List PatternKey := [⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses372 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03581, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03744, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 32) =
    some keys372 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 32), keys372, rep372⟩

noncomputable def keys373 : List PatternKey := [⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses373 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03602, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03757, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys373 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys373, rep373⟩

noncomputable def keys374 : List PatternKey := [⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩]

noncomputable def witnesses374 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00605, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 34) =
    some keys374 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 34), keys374, rep374⟩

noncomputable def keys375 : List PatternKey := [⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩]

noncomputable def witnesses375 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00630, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 35) =
    some keys375 := by
  have h : treeProgramGluingCellOK block root (blockIndex 29) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 35), keys375, rep375⟩

noncomputable def keys376 : List PatternKey := [⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses376 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03547, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v03664, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys376 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys376, rep376⟩

noncomputable def keys377 : List PatternKey := [⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses377 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03602, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (EN.Certificate.SharedKeys.v03700, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys377 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys377, rep377⟩

noncomputable def keys378 : List PatternKey := [⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩]

noncomputable def witnesses378 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00570, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 34) =
    some keys378 := by
  have h : treeProgramGluingCellOK block root (blockIndex 31) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 34), keys378, rep378⟩

noncomputable def keys379 : List PatternKey := [⟨5, 495, 5, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses379 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03631, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03739, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 32) =
    some keys379 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 32), keys379, rep379⟩

noncomputable def keys380 : List PatternKey := [⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses380 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03640, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03752, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 33) =
    some keys380 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 33), keys380, rep380⟩

noncomputable def keys381 : List PatternKey := [⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩]

noncomputable def witnesses381 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00650, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 34) =
    some keys381 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 34), keys381, rep381⟩

noncomputable def keys382 : List PatternKey := [⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩]

noncomputable def witnesses382 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00670, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 35) =
    some keys382 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 35), keys382, rep382⟩

noncomputable def keys383 : List PatternKey := [⟨3, 3, 0, 0, #[2, 0, 0]⟩]

noncomputable def witnesses383 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00037, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys383 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys383, rep383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block298.Representatives0352
end

section
namespace EN.Certificate.ReplayFlagActions.Block298.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298

noncomputable def keys384 : List PatternKey := [⟨3, 3, 0, 1, #[2, 0, 0]⟩]

noncomputable def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys384, rep384⟩

noncomputable def keys385 : List PatternKey := [⟨3, 3, 0, 0, #[2, 0, 0]⟩]

noncomputable def witnesses385 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00037, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys385, rep385⟩

noncomputable def keys386 : List PatternKey := [⟨3, 3, 0, 1, #[2, 0, 0]⟩]

noncomputable def witnesses386 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00062, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys386, rep386⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386]

end EN.Certificate.ReplayFlagActions.Block298.Representatives0384
end
