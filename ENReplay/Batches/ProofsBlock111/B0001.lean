module
public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P002
public import ENReplay.Keys.P005
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P022
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P007
public import ENReplay.Keys.P008
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P020
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys256 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses256 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08928, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13846, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 61) =
    some keys256 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 61), keys256, rep256⟩

noncomputable def keys257 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses257 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08976, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13901, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 63) =
    some keys257 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 63), keys257, rep257⟩

noncomputable def keys258 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses258 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09008, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13952, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 64) =
    some keys258 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 64), keys258, rep258⟩

noncomputable def keys259 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses259 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09014, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13958, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 65) =
    some keys259 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 65), keys259, rep259⟩

noncomputable def keys260 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses260 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09021, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13939, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 66) =
    some keys260 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 66), keys260, rep260⟩

noncomputable def keys261 : List PatternKey := [⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses261 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09376, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14122, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 69) =
    some keys261 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 69), keys261, rep261⟩

noncomputable def keys262 : List PatternKey := [⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses262 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09413, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14177, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys262 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys262, rep262⟩

noncomputable def keys263 : List PatternKey := [⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses263 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09413, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v14070, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 72) =
    some keys263 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 72), keys263, rep263⟩

noncomputable def keys264 : List PatternKey := [⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses264 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09444, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14228, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 73) =
    some keys264 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 73), keys264, rep264⟩

noncomputable def keys265 : List PatternKey := [⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses265 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09449, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14234, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 74) =
    some keys265 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 74), keys265, rep265⟩

noncomputable def keys266 : List PatternKey := [⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses266 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09449, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v14215, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 75) =
    some keys266 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 75), keys266, rep266⟩

noncomputable def keys267 : List PatternKey := [⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses267 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12149, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14339, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 133) =
    some keys267 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 133), keys267, rep267⟩

noncomputable def keys268 : List PatternKey := [⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses268 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12186, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14383, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 136) =
    some keys268 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 136), keys268, rep268⟩

noncomputable def keys269 : List PatternKey := [⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses269 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12192, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14355, ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 138) =
    some keys269 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 138), keys269, rep269⟩

noncomputable def keys270 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses270 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12245, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14431, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 142) =
    some keys270 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 142), keys270, rep270⟩

noncomputable def keys271 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses271 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12245, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v14409, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 145) =
    some keys271 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 145), keys271, rep271⟩

noncomputable def keys272 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses272 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12266, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14475, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 146) =
    some keys272 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 146), keys272, rep272⟩

noncomputable def keys273 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses273 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12266, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v14447, ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 148) =
    some keys273 := by
  have h : treeProgramGluingCellOK block root (blockIndex 12) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 148), keys273, rep273⟩

noncomputable def keys274 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩]

noncomputable def witnesses274 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00697, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 0) =
    some keys274 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 0), keys274, rep274⟩

noncomputable def keys275 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩]

noncomputable def witnesses275 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00718, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 2) =
    some keys275 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 2), keys275, rep275⟩

noncomputable def keys276 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩]

noncomputable def witnesses276 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00678, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 3) =
    some keys276 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 3), keys276, rep276⟩

noncomputable def keys277 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩]

noncomputable def witnesses277 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00694, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 4) =
    some keys277 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 4), keys277, rep277⟩

noncomputable def keys278 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩]

noncomputable def witnesses278 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00700, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 6) =
    some keys278 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 6), keys278, rep278⟩

noncomputable def keys279 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses279 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02339, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 7) =
    some keys279 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 7), keys279, rep279⟩

noncomputable def keys280 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩]

noncomputable def witnesses280 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00719, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 10) =
    some keys280 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 10), keys280, rep280⟩

noncomputable def keys281 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses281 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02356, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 11) =
    some keys281 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 11), keys281, rep281⟩

noncomputable def keys282 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses282 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02383, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 12) =
    some keys282 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 12), keys282, rep282⟩

noncomputable def keys283 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩]

noncomputable def witnesses283 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00679, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys283 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys283, rep283⟩

noncomputable def keys284 : List PatternKey := [⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses284 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02399, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys284 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys284, rep284⟩

noncomputable def keys285 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩]

noncomputable def witnesses285 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00695, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys285 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys285, rep285⟩

noncomputable def keys286 : List PatternKey := [⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses286 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02415, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys286 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys286, rep286⟩

noncomputable def keys287 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩]

noncomputable def witnesses287 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00709, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys287 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys287, rep287⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0256
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys288 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses288 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02298, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys288 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys288, rep288⟩

noncomputable def keys289 : List PatternKey := [⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩]

noncomputable def witnesses289 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00703, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys289 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys289, rep289⟩

noncomputable def keys290 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses290 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02330, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys290 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys290, rep290⟩

noncomputable def keys291 : List PatternKey := [⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩]

noncomputable def witnesses291 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00723, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys291 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys291, rep291⟩

noncomputable def keys292 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses292 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02348, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys292 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys292, rep292⟩

noncomputable def keys293 : List PatternKey := [⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩]

noncomputable def witnesses293 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00684, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 25) =
    some keys293 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 25), keys293, rep293⟩

noncomputable def keys294 : List PatternKey := [⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses294 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02279, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 26) =
    some keys294 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 26), keys294, rep294⟩

noncomputable def keys295 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩]

noncomputable def witnesses295 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00707, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys295 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys295, rep295⟩

noncomputable def keys296 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses296 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02295, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys296 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys296, rep296⟩

noncomputable def keys297 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses297 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02311, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys297 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys297, rep297⟩

noncomputable def keys298 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses298 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00698, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys298 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys298, rep298⟩

noncomputable def keys299 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses299 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02327, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys299 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys299, rep299⟩

noncomputable def keys300 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses300 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03296, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys300 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys300, rep300⟩

noncomputable def keys301 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses301 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03403, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys301 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys301, rep301⟩

noncomputable def keys302 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses302 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03416, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys302 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys302, rep302⟩

noncomputable def keys303 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses303 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03432, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys303 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys303, rep303⟩

noncomputable def keys304 : List PatternKey := [⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses304 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03345, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys304 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys304, rep304⟩

noncomputable def keys305 : List PatternKey := [⟨5, 255, 1, 2, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses305 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03363, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys305 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys305, rep305⟩

noncomputable def keys306 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses306 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03382, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 38) =
    some keys306 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 38), keys306, rep306⟩

noncomputable def keys307 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses307 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03453, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 39) =
    some keys307 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 39), keys307, rep307⟩

noncomputable def keys308 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses308 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03292, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 61) =
    some keys308 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 61), keys308, rep308⟩

noncomputable def keys309 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses309 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03326, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 63) =
    some keys309 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 63), keys309, rep309⟩

noncomputable def keys310 : List PatternKey := [⟨5, 255, 0, 0, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses310 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03277, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 64) =
    some keys310 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 64), keys310, rep310⟩

noncomputable def keys311 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses311 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03289, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 65) =
    some keys311 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 65), keys311, rep311⟩

noncomputable def keys312 : List PatternKey := [⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses312 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03310, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 66) =
    some keys312 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 66), keys312, rep312⟩

noncomputable def keys313 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses313 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03657, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 69) =
    some keys313 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 69), keys313, rep313⟩

noncomputable def keys314 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses314 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03692, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 71) =
    some keys314 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 71), keys314, rep314⟩

noncomputable def keys315 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses315 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03692, ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 72) =
    some keys315 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 72), keys315, rep315⟩

noncomputable def keys316 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses316 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03645, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 73) =
    some keys316 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 73), keys316, rep316⟩

noncomputable def keys317 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses317 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03671, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 74) =
    some keys317 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 74), keys317, rep317⟩

noncomputable def keys318 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses318 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03671, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 75) =
    some keys318 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 75), keys318, rep318⟩

noncomputable def keys319 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses319 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00698, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 78) =
    some keys319 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 78), keys319, rep319⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0288
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys320 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses320 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02407, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 79) =
    some keys320 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 79), keys320, rep320⟩

noncomputable def keys321 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩]

noncomputable def witnesses321 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00721, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 82) =
    some keys321 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 82), keys321, rep321⟩

noncomputable def keys322 : List PatternKey := [⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses322 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02352, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 83) =
    some keys322 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 83), keys322, rep322⟩

noncomputable def keys323 : List PatternKey := [⟨4, 63, 0, 0, #[0, 0, 1, 1]⟩]

noncomputable def witnesses323 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00681, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 84) =
    some keys323 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 84), keys323, rep323⟩

noncomputable def keys324 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses324 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02391, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 85) =
    some keys324 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 85), keys324, rep324⟩

noncomputable def keys325 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩]

noncomputable def witnesses325 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v00698, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 86) =
    some keys325 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 86), keys325, rep325⟩

noncomputable def keys326 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses326 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02327, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 87) =
    some keys326 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 87), keys326, rep326⟩

noncomputable def keys327 : List PatternKey := [⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses327 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02375, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 90) =
    some keys327 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 90), keys327, rep327⟩

noncomputable def keys328 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses328 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03458, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 91) =
    some keys328 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 91), keys328, rep328⟩

noncomputable def keys329 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses329 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03330, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 93) =
    some keys329 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 93), keys329, rep329⟩

noncomputable def keys330 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses330 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03503, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 94) =
    some keys330 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 94), keys330, rep330⟩

noncomputable def keys331 : List PatternKey := [⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses331 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03515, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 95) =
    some keys331 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 95), keys331, rep331⟩

noncomputable def keys332 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses332 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03453, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 96) =
    some keys332 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 96), keys332, rep332⟩

noncomputable def keys333 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses333 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03499, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 98) =
    some keys333 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 98), keys333, rep333⟩

noncomputable def keys334 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses334 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03359, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 99) =
    some keys334 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 99), keys334, rep334⟩

noncomputable def keys335 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses335 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03446, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 100) =
    some keys335 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 100), keys335, rep335⟩

noncomputable def keys336 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses336 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03412, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 101) =
    some keys336 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 101), keys336, rep336⟩

noncomputable def keys337 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses337 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03338, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 102) =
    some keys337 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 102), keys337, rep337⟩

noncomputable def keys338 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses338 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03289, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 103) =
    some keys338 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 103), keys338, rep338⟩

noncomputable def keys339 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses339 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03375, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 104) =
    some keys339 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 104), keys339, rep339⟩

noncomputable def keys340 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses340 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03396, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 105) =
    some keys340 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 105), keys340, rep340⟩

noncomputable def keys341 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses341 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03425, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 106) =
    some keys341 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 106), keys341, rep341⟩

noncomputable def keys342 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses342 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03675, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 107) =
    some keys342 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 107), keys342, rep342⟩

noncomputable def keys343 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses343 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03740, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 108) =
    some keys343 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 108), keys343, rep343⟩

noncomputable def keys344 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses344 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03696, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 109) =
    some keys344 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 109), keys344, rep344⟩

noncomputable def keys345 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses345 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03753, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 110) =
    some keys345 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 110), keys345, rep345⟩

noncomputable def keys346 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses346 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03708, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 111) =
    some keys346 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 111), keys346, rep346⟩

noncomputable def keys347 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses347 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03671, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 112) =
    some keys347 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 112), keys347, rep347⟩

noncomputable def keys348 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses348 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03722, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 113) =
    some keys348 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 113), keys348, rep348⟩

noncomputable def keys349 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses349 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03736, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 114) =
    some keys349 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 114), keys349, rep349⟩

noncomputable def keys350 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses350 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03750, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 115) =
    some keys350 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 115), keys350, rep350⟩

noncomputable def keys351 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses351 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03668, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 133) =
    some keys351 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 133), keys351, rep351⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0320
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys352 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses352 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03689, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 135) =
    some keys352 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 135), keys352, rep352⟩

noncomputable def keys353 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses353 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03642, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 136) =
    some keys353 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 136), keys353, rep353⟩

noncomputable def keys354 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses354 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03654, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 137) =
    some keys354 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 137), keys354, rep354⟩

noncomputable def keys355 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses355 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03666, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 138) =
    some keys355 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 138), keys355, rep355⟩

noncomputable def keys356 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses356 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03687, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 141) =
    some keys356 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 141), keys356, rep356⟩

noncomputable def keys357 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses357 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03771, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 142) =
    some keys357 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 142), keys357, rep357⟩

noncomputable def keys358 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses358 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03782, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 144) =
    some keys358 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 144), keys358, rep358⟩

noncomputable def keys359 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses359 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03782, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 145) =
    some keys359 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 145), keys359, rep359⟩

noncomputable def keys360 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses360 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03760, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 146) =
    some keys360 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 146), keys360, rep360⟩

noncomputable def keys361 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses361 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03768, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 147) =
    some keys361 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 147), keys361, rep361⟩

noncomputable def keys362 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses362 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03768, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 148) =
    some keys362 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 148), keys362, rep362⟩

noncomputable def keys363 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses363 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03780, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 151) =
    some keys363 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 151), keys363, rep363⟩

noncomputable def keys364 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses364 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02324, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 0) =
    some keys364 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 0), keys364, rep364⟩

noncomputable def keys365 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses365 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02345, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 2) =
    some keys365 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 2), keys365, rep365⟩

noncomputable def keys366 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses366 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02388, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 3) =
    some keys366 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 3), keys366, rep366⟩

noncomputable def keys367 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses367 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02404, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 4) =
    some keys367 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 4), keys367, rep367⟩

noncomputable def keys368 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses368 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02339, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 6) =
    some keys368 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 6), keys368, rep368⟩

noncomputable def keys369 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses369 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04658, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12486, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 7) =
    some keys369 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 7), keys369, rep369⟩

noncomputable def keys370 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses370 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02356, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 10) =
    some keys370 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 10), keys370, rep370⟩

noncomputable def keys371 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses371 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04664, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v12492, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 11) =
    some keys371 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 11), keys371, rep371⟩

noncomputable def keys372 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses372 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04678, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v12465, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 12) =
    some keys372 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 12), keys372, rep372⟩

noncomputable def keys373 : List PatternKey := [⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses373 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02399, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 13) =
    some keys373 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 13), keys373, rep373⟩

noncomputable def keys374 : List PatternKey := [⟨6, 639, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses374 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04684, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12506, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys374 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys374, rep374⟩

noncomputable def keys375 : List PatternKey := [⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses375 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02415, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 15) =
    some keys375 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 15), keys375, rep375⟩

noncomputable def keys376 : List PatternKey := [⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses376 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v04689, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v12511, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys376 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys376, rep376⟩

noncomputable def keys377 : List PatternKey := [⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses377 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02334, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 19) =
    some keys377 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 19), keys377, rep377⟩

noncomputable def keys378 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses378 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05888, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13034, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys378 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys378, rep378⟩

noncomputable def keys379 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses379 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02330, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys379 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys379, rep379⟩

noncomputable def keys380 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses380 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05925, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13089, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys380 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys380, rep380⟩

noncomputable def keys381 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses381 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02348, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 23) =
    some keys381 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 23), keys381, rep381⟩

noncomputable def keys382 : List PatternKey := [⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses382 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05930, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13094, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 24) =
    some keys382 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 24), keys382, rep382⟩

noncomputable def keys383 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses383 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02394, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 25) =
    some keys383 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 25), keys383, rep383⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0352
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys384 : List PatternKey := [⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05905, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13055, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 26) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 26), keys384, rep384⟩

noncomputable def keys385 : List PatternKey := [⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses385 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02411, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 27) =
    some keys385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 27), keys385, rep385⟩

noncomputable def keys386 : List PatternKey := [⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses386 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05912, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13062, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 28) =
    some keys386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 28), keys386, rep386⟩

noncomputable def keys387 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses387 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05918, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13068, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 29) =
    some keys387 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 29), keys387, rep387⟩

noncomputable def keys388 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses388 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02407, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys388 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys388, rep388⟩

noncomputable def keys389 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses389 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05941, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13098, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys389 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys389, rep389⟩

noncomputable def keys390 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses390 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06836, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13220, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys390 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys390, rep390⟩

noncomputable def keys391 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses391 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06882, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13267, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys391 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys391, rep391⟩

noncomputable def keys392 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses392 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06889, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13274, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 34) =
    some keys392 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 34), keys392, rep392⟩

noncomputable def keys393 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses393 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06922, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13176, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 35) =
    some keys393 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 35), keys393, rep393⟩

noncomputable def keys394 : List PatternKey := [⟨6, 767, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses394 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06966, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13363, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 36) =
    some keys394 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 36), keys394, rep394⟩

noncomputable def keys395 : List PatternKey := [⟨6, 767, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses395 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06973, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13370, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 37) =
    some keys395 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 37), keys395, rep395⟩

noncomputable def keys396 : List PatternKey := [⟨6, 767, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses396 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06979, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13331, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 38) =
    some keys396 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 38), keys396, rep396⟩

noncomputable def keys397 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses397 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06986, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13376, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 39) =
    some keys397 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 39), keys397, rep397⟩

noncomputable def keys398 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses398 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08935, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13874, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 61) =
    some keys398 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 61), keys398, rep398⟩

noncomputable def keys399 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses399 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08982, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13920, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 63) =
    some keys399 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 63), keys399, rep399⟩

noncomputable def keys400 : List PatternKey := [⟨6, 1783, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses400 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09028, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14025, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 64) =
    some keys400 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 64), keys400, rep400⟩

noncomputable def keys401 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses401 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09034, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14031, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 65) =
    some keys401 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 65), keys401, rep401⟩

noncomputable def keys402 : List PatternKey := [⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses402 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09041, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v13985, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 66) =
    some keys402 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 66), keys402, rep402⟩

noncomputable def keys403 : List PatternKey := [⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses403 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09382, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14150, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 69) =
    some keys403 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 69), keys403, rep403⟩

noncomputable def keys404 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses404 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09419, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14196, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 71) =
    some keys404 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 71), keys404, rep404⟩

noncomputable def keys405 : List PatternKey := [⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses405 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09419, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v14089, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 72) =
    some keys405 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 72), keys405, rep405⟩

noncomputable def keys406 : List PatternKey := [⟨6, 1791, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses406 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09456, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14301, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 73) =
    some keys406 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 73), keys406, rep406⟩

noncomputable def keys407 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses407 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09461, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14307, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 74) =
    some keys407 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 74), keys407, rep407⟩

noncomputable def keys408 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses408 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09461, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v14261, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 75) =
    some keys408 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 75), keys408, rep408⟩

noncomputable def keys409 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses409 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02327, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 78) =
    some keys409 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 78), keys409, rep409⟩

noncomputable def keys410 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses410 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05941, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13098, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 79) =
    some keys410 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 79), keys410, rep410⟩

noncomputable def keys411 : List PatternKey := [⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses411 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02352, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 82) =
    some keys411 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 82), keys411, rep411⟩

noncomputable def keys412 : List PatternKey := [⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses412 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05901, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13051, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 83) =
    some keys412 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 83), keys412, rep412⟩

noncomputable def keys413 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses413 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02391, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 84) =
    some keys413 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 84), keys413, rep413⟩

noncomputable def keys414 : List PatternKey := [⟨6, 759, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses414 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05964, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13135, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 85) =
    some keys414 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 85), keys414, rep414⟩

noncomputable def keys415 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses415 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v02407, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 86) =
    some keys415 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 86), keys415, rep415⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0384
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys416 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses416 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05941, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v13098, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 87) =
    some keys416 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 87), keys416, rep416⟩

noncomputable def keys417 : List PatternKey := [⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses417 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v05958, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v13121, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 90) =
    some keys417 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 90), keys417, rep417⟩

noncomputable def keys418 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses418 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06903, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13281, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 91) =
    some keys418 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 91), keys418, rep418⟩

noncomputable def keys419 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses419 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06849, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13227, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 93) =
    some keys419 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 93), keys419, rep419⟩

noncomputable def keys420 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses420 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06935, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13183, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 94) =
    some keys420 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 94), keys420, rep420⟩

noncomputable def keys421 : List PatternKey := [⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses421 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v07005, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13383, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 95) =
    some keys421 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 95), keys421, rep421⟩

noncomputable def keys422 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses422 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06986, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13376, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 96) =
    some keys422 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 96), keys422, rep422⟩

noncomputable def keys423 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses423 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06999, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13338, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 98) =
    some keys423 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 98), keys423, rep423⟩

noncomputable def keys424 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses424 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08942, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13881, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 99) =
    some keys424 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 99), keys424, rep424⟩

noncomputable def keys425 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses425 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08988, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13926, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 100) =
    some keys425 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 100), keys425, rep425⟩

noncomputable def keys426 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses426 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08956, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13888, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 101) =
    some keys426 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 101), keys426, rep426⟩

noncomputable def keys427 : List PatternKey := [⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses427 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09048, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14038, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 102) =
    some keys427 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 102), keys427, rep427⟩

noncomputable def keys428 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses428 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09034, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14031, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 103) =
    some keys428 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 103), keys428, rep428⟩

noncomputable def keys429 : List PatternKey := [⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses429 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09055, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13992, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 104) =
    some keys429 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 104), keys429, rep429⟩

noncomputable def keys430 : List PatternKey := [⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses430 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09062, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14045, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 105) =
    some keys430 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 105), keys430, rep430⟩

noncomputable def keys431 : List PatternKey := [⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses431 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09068, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v13999, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 106) =
    some keys431 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 106), keys431, rep431⟩

noncomputable def keys432 : List PatternKey := [⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses432 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09388, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14157, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 107) =
    some keys432 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 107), keys432, rep432⟩

noncomputable def keys433 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses433 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09425, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14202, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 108) =
    some keys433 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 108), keys433, rep433⟩

noncomputable def keys434 : List PatternKey := [⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses434 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09395, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14164, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 109) =
    some keys434 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 109), keys434, rep434⟩

noncomputable def keys435 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses435 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09432, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v14095, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 110) =
    some keys435 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 110), keys435, rep435⟩

noncomputable def keys436 : List PatternKey := [⟨6, 1791, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses436 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09468, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14314, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 111) =
    some keys436 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 111), keys436, rep436⟩

noncomputable def keys437 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses437 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09461, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14307, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 112) =
    some keys437 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 112), keys437, rep437⟩

noncomputable def keys438 : List PatternKey := [⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses438 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09475, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14268, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 113) =
    some keys438 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 113), keys438, rep438⟩

noncomputable def keys439 : List PatternKey := [⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses439 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09481, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14321, ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 114) =
    some keys439 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 114), keys439, rep439⟩

noncomputable def keys440 : List PatternKey := [⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses440 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09487, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14275, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 115) =
    some keys440 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 115), keys440, rep440⟩

noncomputable def keys441 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses441 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12155, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14361, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 133) =
    some keys441 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 133), keys441, rep441⟩

noncomputable def keys442 : List PatternKey := [⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses442 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12168, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14368, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 135) =
    some keys442 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 135), keys442, rep442⟩

noncomputable def keys443 : List PatternKey := [⟨6, 5879, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses443 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12198, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14389, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 136) =
    some keys443 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 136), keys443, rep443⟩

noncomputable def keys444 : List PatternKey := [⟨6, 5879, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses444 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12204, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14394, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 137) =
    some keys444 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 137), keys444, rep444⟩

noncomputable def keys445 : List PatternKey := [⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses445 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12210, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14361, ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 138) =
    some keys445 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 138), keys445, rep445⟩

noncomputable def keys446 : List PatternKey := [⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses446 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12217, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14368, ⟨#[1, 3, 4, 2, 5, 0], #[5, 0, 3, 1, 2, 4]⟩)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 141) =
    some keys446 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 141), keys446, rep446⟩

noncomputable def keys447 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses447 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12250, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14453, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 142) =
    some keys447 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 142), keys447, rep447⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0416
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys448 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses448 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12256, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14460, ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 144) =
    some keys448 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 144), keys448, rep448⟩

noncomputable def keys449 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses449 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12256, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v14414, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 145) =
    some keys449 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 145), keys449, rep449⟩

noncomputable def keys450 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses450 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12271, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14481, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 146) =
    some keys450 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 146), keys450, rep450⟩

noncomputable def keys451 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses451 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12276, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14486, ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 147) =
    some keys451 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 147), keys451, rep451⟩

noncomputable def keys452 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses452 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12276, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v14453, ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 148) =
    some keys452 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 148), keys452, rep452⟩

noncomputable def keys453 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses453 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12282, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14460, ⟨#[1, 3, 4, 2, 5, 0], #[5, 0, 3, 1, 2, 4]⟩)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 151) =
    some keys453 := by
  have h : treeProgramGluingCellOK block root (blockIndex 14) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 151), keys453, rep453⟩

noncomputable def keys454 : List PatternKey := [⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses454 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03274, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 0) =
    some keys454 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 0), keys454, rep454⟩

noncomputable def keys455 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses455 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03286, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 1) =
    some keys455 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 1), keys455, rep455⟩

noncomputable def keys456 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses456 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03323, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 5) =
    some keys456 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 5), keys456, rep456⟩

noncomputable def keys457 : List PatternKey := [⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses457 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03281, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 6) =
    some keys457 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 6), keys457, rep457⟩

noncomputable def keys458 : List PatternKey := [⟨6, 767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses458 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06811, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13189, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 7) =
    some keys458 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 7), keys458, rep458⟩

noncomputable def keys459 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses459 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03301, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 8) =
    some keys459 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 8), keys459, rep459⟩

noncomputable def keys460 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses460 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06817, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13195, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 9) =
    some keys460 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 9), keys460, rep460⟩

noncomputable def keys461 : List PatternKey := [⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses461 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06830, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13202, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 12) =
    some keys461 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 12), keys461, rep461⟩

noncomputable def keys462 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses462 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03296, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 13) =
    some keys462 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 13), keys462, rep462⟩

noncomputable def keys463 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses463 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06836, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13220, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 14) =
    some keys463 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 14), keys463, rep463⟩

noncomputable def keys464 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses464 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03330, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 17) =
    some keys464 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 17), keys464, rep464⟩

noncomputable def keys465 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses465 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v06849, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13227, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 18) =
    some keys465 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 18), keys465, rep465⟩

noncomputable def keys466 : List PatternKey := [⟨6, 1023, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses466 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08137, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14539, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 32) =
    some keys466 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 32), keys466, rep466⟩

noncomputable def keys467 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses467 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08141, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14542, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 33) =
    some keys467 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 33), keys467, rep467⟩

noncomputable def keys468 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses468 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08147, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14542, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 35) =
    some keys468 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 35), keys468, rep468⟩

noncomputable def keys469 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses469 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08153, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14548, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 39) =
    some keys469 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 39), keys469, rep469⟩

noncomputable def keys470 : List PatternKey := [⟨5, 255, 0, 0, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses470 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03277, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 40) =
    some keys470 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 40), keys470, rep470⟩

noncomputable def keys471 : List PatternKey := [⟨6, 1783, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses471 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09028, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14025, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 41) =
    some keys471 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 41), keys471, rep471⟩

noncomputable def keys472 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses472 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03292, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 42) =
    some keys472 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 42), keys472, rep472⟩

noncomputable def keys473 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses473 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08935, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13874, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 43) =
    some keys473 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 43), keys473, rep473⟩

noncomputable def keys474 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses474 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03289, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 44) =
    some keys474 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 44), keys474, rep474⟩

noncomputable def keys475 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses475 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09034, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v14031, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 45) =
    some keys475 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 45), keys475, rep475⟩

noncomputable def keys476 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses476 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03326, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 50) =
    some keys476 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 50), keys476, rep476⟩

noncomputable def keys477 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses477 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v08982, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13920, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 51) =
    some keys477 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 51), keys477, rep477⟩

noncomputable def keys478 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses478 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v09008, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v13952, ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 52) =
    some keys478 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 52), keys478, rep478⟩

noncomputable def keys479 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses479 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10726, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14880, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 53) =
    some keys479 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 53), keys479, rep479⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0448
end

section
namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

noncomputable def keys480 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses480 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10733, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14887, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 54) =
    some keys480 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses480 keys480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 54), keys480, rep480⟩

noncomputable def keys481 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses481 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10738, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14906, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 55) =
    some keys481 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses481 keys481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 55), keys481, rep481⟩

noncomputable def keys482 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses482 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10745, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14892, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 56) =
    some keys482 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses482 keys482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 56), keys482, rep482⟩

noncomputable def keys483 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses483 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10759, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14913, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 57) =
    some keys483 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses483 keys483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 57), keys483, rep483⟩

noncomputable def keys484 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses484 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10766, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14927, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 58) =
    some keys484 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses484 keys484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 58), keys484, rep484⟩

noncomputable def keys485 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses485 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10780, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14941, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 59) =
    some keys485 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses485 keys485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 59), keys485, rep485⟩

noncomputable def keys486 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses486 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v10787, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v14934, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 60) =
    some keys486 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses486 keys486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 60), keys486, rep486⟩

noncomputable def keys487 : List PatternKey := [⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses487 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11606, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15260, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 69) =
    some keys487 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses487 keys487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 69), keys487, rep487⟩

noncomputable def keys488 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses488 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11611, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15264, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 70) =
    some keys488 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses488 keys488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 70), keys488, rep488⟩

noncomputable def keys489 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses489 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11617, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15271, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 71) =
    some keys489 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses489 keys489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 71), keys489, rep489⟩

noncomputable def keys490 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses490 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11617, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v15264, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 72) =
    some keys490 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses490 keys490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 72), keys490, rep490⟩

noncomputable def keys491 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses491 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11630, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15282, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 76) =
    some keys491 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses491 keys491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 76), keys491, rep491⟩

noncomputable def keys492 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses492 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v11630, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v15278, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 77) =
    some keys492 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses492 keys492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 77), keys492, rep492⟩

noncomputable def keys493 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses493 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13389, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15422, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 116) =
    some keys493 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses493 keys493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 116), keys493, rep493⟩

noncomputable def keys494 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses494 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13394, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15427, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 117) =
    some keys494 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses494 keys494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 117), keys494, rep494⟩

noncomputable def keys495 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses495 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13407, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15451, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 121) =
    some keys495 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses495 keys495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 121), keys495, rep495⟩

noncomputable def keys496 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses496 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v13410, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15440, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 122) =
    some keys496 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses496 keys496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 122), keys496, rep496⟩

noncomputable def keys497 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses497 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14051, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15509, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 124) =
    some keys497 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses497 keys497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 124), keys497, rep497⟩

noncomputable def keys498 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses498 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14057, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15520, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 125) =
    some keys498 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses498 keys498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 125), keys498, rep498⟩

noncomputable def keys499 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses499 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14064, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15515, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 127) =
    some keys499 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses499 keys499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 127), keys499, rep499⟩

noncomputable def keys500 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses500 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14076, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15533, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 128) =
    some keys500 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses500 keys500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 128), keys500, rep500⟩

noncomputable def keys501 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses501 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14089, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15559, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 130) =
    some keys501 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses501 keys501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 130), keys501, rep501⟩

noncomputable def keys502 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses502 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14095, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15546, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 131) =
    some keys502 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses502 keys502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 131), keys502, rep502⟩

noncomputable def keys503 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses503 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14399, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15699, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 142) =
    some keys503 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses503 keys503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 142), keys503, rep503⟩

noncomputable def keys504 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses504 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14403, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15709, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 143) =
    some keys504 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses504 keys504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 143), keys504, rep504⟩

noncomputable def keys505 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses505 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14403, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v15704, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 145) =
    some keys505 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses505 keys505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 145), keys505, rep505⟩

noncomputable def keys506 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses506 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14414, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v15733, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 149) =
    some keys506 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses506 keys506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 149), keys506, rep506⟩

noncomputable def keys507 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses507 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14414, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v15722, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 150) =
    some keys507 := by
  have h : treeProgramGluingCellOK block root (blockIndex 32) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses507 keys507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 150), keys507, rep507⟩

noncomputable def keys508 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses508 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03286, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 0) =
    some keys508 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses508 keys508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 0), keys508, rep508⟩

noncomputable def keys509 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses509 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03335, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 1) =
    some keys509 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses509 keys509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 1), keys509, rep509⟩

noncomputable def keys510 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses510 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03356, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 2) =
    some keys510 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 2) (flagsPresent _)
      (flagsPresent _) witnesses510 keys510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 2), keys510, rep510⟩

noncomputable def keys511 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses511 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03393, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 3) =
    some keys511 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 3) (flagsPresent _)
      (flagsPresent _) witnesses511 keys511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 3), keys511, rep511⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0480
end
