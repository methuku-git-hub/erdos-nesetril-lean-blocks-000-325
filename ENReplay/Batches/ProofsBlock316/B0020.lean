module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P010
public import ENReplay.Keys.P031

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4544 : List PatternKey := [⟨7, 39487, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v22469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove798)]

theorem rep4544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 149) =
    some keys4544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4544 keys4544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 149), keys4544, rep4544⟩

noncomputable def keys4545 : List PatternKey := [⟨7, 39550, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v23080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove800)]

theorem rep4545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 150) =
    some keys4545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4545 keys4545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 150), keys4545, rep4545⟩

noncomputable def keys4546 : List PatternKey := [⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v23089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove800)]

theorem rep4546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 151) =
    some keys4546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4546 keys4546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 151), keys4546, rep4546⟩

noncomputable def keys4547 : List PatternKey := [⟨7, 39550, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v23100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove800)]

theorem rep4547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 152) =
    some keys4547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4547 keys4547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 152), keys4547, rep4547⟩

noncomputable def keys4548 : List PatternKey := [⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v23095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove800)]

theorem rep4548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 153) =
    some keys4548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4548 keys4548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 153), keys4548, rep4548⟩

noncomputable def keys4549 : List PatternKey := [⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v23104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove800)]

theorem rep4549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 154) =
    some keys4549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4549 keys4549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 154), keys4549, rep4549⟩

noncomputable def keys4550 : List PatternKey := [⟨7, 39550, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v23101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove800)]

theorem rep4550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 155) =
    some keys4550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4550 keys4550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 155), keys4550, rep4550⟩

noncomputable def keys4551 : List PatternKey := [⟨7, 39550, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v23102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove800)]

theorem rep4551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 156) =
    some keys4551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4551 keys4551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 156), keys4551, rep4551⟩

noncomputable def keys4552 : List PatternKey := [⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v23131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove802)]

theorem rep4552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 157) =
    some keys4552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4552 keys4552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 157), keys4552, rep4552⟩

noncomputable def keys4553 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v23140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove802)]

theorem rep4553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 158) =
    some keys4553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4553 keys4553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 158), keys4553, rep4553⟩

noncomputable def keys4554 : List PatternKey := [⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v23151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove802)]

theorem rep4554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 159) =
    some keys4554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4554 keys4554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 159), keys4554, rep4554⟩

noncomputable def keys4555 : List PatternKey := [⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v23146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove802)]

theorem rep4555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 160) =
    some keys4555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4555 keys4555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 160), keys4555, rep4555⟩

noncomputable def keys4556 : List PatternKey := [⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v23122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove802)]

theorem rep4556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 161) =
    some keys4556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4556 keys4556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 161), keys4556, rep4556⟩

noncomputable def keys4557 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v23155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove802)]

theorem rep4557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 162) =
    some keys4557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4557 keys4557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 162), keys4557, rep4557⟩

noncomputable def keys4558 : List PatternKey := [⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v23152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove802)]

theorem rep4558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 163) =
    some keys4558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4558 keys4558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 163), keys4558, rep4558⟩

noncomputable def keys4559 : List PatternKey := [⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v23153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove802)]

theorem rep4559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 164) =
    some keys4559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4559 keys4559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 164), keys4559, rep4559⟩

noncomputable def keys4560 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v23424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove814)]

theorem rep4560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 180) =
    some keys4560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4560 keys4560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 180), keys4560, rep4560⟩

noncomputable def keys4561 : List PatternKey := [⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v23435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove814)]

theorem rep4561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 182) =
    some keys4561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4561 keys4561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 182), keys4561, rep4561⟩

noncomputable def keys4562 : List PatternKey := [⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v23431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove814)]

theorem rep4562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 183) =
    some keys4562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4562 keys4562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 183), keys4562, rep4562⟩

noncomputable def keys4563 : List PatternKey := [⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v23438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove814)]

theorem rep4563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 184) =
    some keys4563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4563 keys4563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 184), keys4563, rep4563⟩

noncomputable def keys4564 : List PatternKey := [⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v23436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove814)]

theorem rep4564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 185) =
    some keys4564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4564 keys4564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 185), keys4564, rep4564⟩

noncomputable def keys4565 : List PatternKey := [⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v23437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove814)]

theorem rep4565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 187) =
    some keys4565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4565 keys4565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 187), keys4565, rep4565⟩

noncomputable def keys4566 : List PatternKey := [⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v23458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove816)]

theorem rep4566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 188) =
    some keys4566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4566 keys4566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 188), keys4566, rep4566⟩

noncomputable def keys4567 : List PatternKey := [⟨7, 39679, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v23469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove816)]

theorem rep4567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 190) =
    some keys4567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4567 keys4567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 190), keys4567, rep4567⟩

noncomputable def keys4568 : List PatternKey := [⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v23465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove816)]

theorem rep4568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 191) =
    some keys4568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4568 keys4568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 191), keys4568, rep4568⟩

noncomputable def keys4569 : List PatternKey := [⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v23451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove816)]

theorem rep4569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 192) =
    some keys4569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4569 keys4569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 192), keys4569, rep4569⟩

noncomputable def keys4570 : List PatternKey := [⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v23472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove816)]

theorem rep4570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 193) =
    some keys4570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4570 keys4570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 193), keys4570, rep4570⟩

noncomputable def keys4571 : List PatternKey := [⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v23470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove816)]

theorem rep4571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 194) =
    some keys4571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4571 keys4571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 194), keys4571, rep4571⟩

noncomputable def keys4572 : List PatternKey := [⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v23471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove816)]

theorem rep4572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 196) =
    some keys4572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4572 keys4572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 196), keys4572, rep4572⟩

noncomputable def keys4573 : List PatternKey := [⟨7, 40510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 197) =
    some keys4573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4573 keys4573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 197), keys4573, rep4573⟩

noncomputable def keys4574 : List PatternKey := [⟨7, 40510, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 199) =
    some keys4574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4574 keys4574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 199), keys4574, rep4574⟩

noncomputable def keys4575 : List PatternKey := [⟨7, 40510, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 200) =
    some keys4575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4575 keys4575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 200), keys4575, rep4575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4544
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4576 : List PatternKey := [⟨7, 40510, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 201) =
    some keys4576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 201), keys4576, rep4576⟩

noncomputable def keys4577 : List PatternKey := [⟨7, 40510, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 202) =
    some keys4577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 202), keys4577, rep4577⟩

noncomputable def keys4578 : List PatternKey := [⟨7, 40510, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 203) =
    some keys4578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 203), keys4578, rep4578⟩

noncomputable def keys4579 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 204) =
    some keys4579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 204), keys4579, rep4579⟩

noncomputable def keys4580 : List PatternKey := [⟨7, 40511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 206) =
    some keys4580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 206), keys4580, rep4580⟩

noncomputable def keys4581 : List PatternKey := [⟨7, 40511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 207) =
    some keys4581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 207), keys4581, rep4581⟩

noncomputable def keys4582 : List PatternKey := [⟨7, 40511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 208) =
    some keys4582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 208), keys4582, rep4582⟩

noncomputable def keys4583 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 209) =
    some keys4583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 209), keys4583, rep4583⟩

noncomputable def keys4584 : List PatternKey := [⟨7, 40511, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 210) =
    some keys4584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 210), keys4584, rep4584⟩

noncomputable def keys4585 : List PatternKey := [⟨7, 40511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 211) =
    some keys4585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 211), keys4585, rep4585⟩

noncomputable def keys4586 : List PatternKey := [⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 212) =
    some keys4586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 212), keys4586, rep4586⟩

noncomputable def keys4587 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 213) =
    some keys4587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 213), keys4587, rep4587⟩

noncomputable def keys4588 : List PatternKey := [⟨7, 40574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 214) =
    some keys4588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 214), keys4588, rep4588⟩

noncomputable def keys4589 : List PatternKey := [⟨7, 40574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 215) =
    some keys4589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 215), keys4589, rep4589⟩

noncomputable def keys4590 : List PatternKey := [⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 216) =
    some keys4590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 216), keys4590, rep4590⟩

noncomputable def keys4591 : List PatternKey := [⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 217) =
    some keys4591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 217), keys4591, rep4591⟩

noncomputable def keys4592 : List PatternKey := [⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 218) =
    some keys4592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 218), keys4592, rep4592⟩

noncomputable def keys4593 : List PatternKey := [⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 219) =
    some keys4593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 219), keys4593, rep4593⟩

noncomputable def keys4594 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 220) =
    some keys4594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 220), keys4594, rep4594⟩

noncomputable def keys4595 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 221) =
    some keys4595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 221), keys4595, rep4595⟩

noncomputable def keys4596 : List PatternKey := [⟨7, 40575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 222) =
    some keys4596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 222), keys4596, rep4596⟩

noncomputable def keys4597 : List PatternKey := [⟨7, 40575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 223) =
    some keys4597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 223), keys4597, rep4597⟩

noncomputable def keys4598 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 224) =
    some keys4598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 224), keys4598, rep4598⟩

noncomputable def keys4599 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 225) =
    some keys4599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 225), keys4599, rep4599⟩

noncomputable def keys4600 : List PatternKey := [⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 226) =
    some keys4600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 226), keys4600, rep4600⟩

noncomputable def keys4601 : List PatternKey := [⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 227) =
    some keys4601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 227), keys4601, rep4601⟩

noncomputable def keys4602 : List PatternKey := [⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 228) =
    some keys4602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 228), keys4602, rep4602⟩

noncomputable def keys4603 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys4603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys4603, rep4603⟩

noncomputable def keys4604 : List PatternKey := [⟨7, 40702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys4604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys4604, rep4604⟩

noncomputable def keys4605 : List PatternKey := [⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys4605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys4605, rep4605⟩

noncomputable def keys4606 : List PatternKey := [⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 250) =
    some keys4606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 250), keys4606, rep4606⟩

noncomputable def keys4607 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove950)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 251) =
    some keys4607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 251), keys4607, rep4607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4576
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4608 : List PatternKey := [⟨7, 40702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 253) =
    some keys4608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4608 keys4608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 253), keys4608, rep4608⟩

noncomputable def keys4609 : List PatternKey := [⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 254) =
    some keys4609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4609 keys4609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 254), keys4609, rep4609⟩

noncomputable def keys4610 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 255) =
    some keys4610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4610 keys4610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 255), keys4610, rep4610⟩

noncomputable def keys4611 : List PatternKey := [⟨7, 40703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 257) =
    some keys4611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4611 keys4611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 257), keys4611, rep4611⟩

noncomputable def keys4612 : List PatternKey := [⟨7, 40703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 258) =
    some keys4612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4612 keys4612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 258), keys4612, rep4612⟩

noncomputable def keys4613 : List PatternKey := [⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 259) =
    some keys4613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4613 keys4613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 259), keys4613, rep4613⟩

noncomputable def keys4614 : List PatternKey := [⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 260) =
    some keys4614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4614 keys4614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 260), keys4614, rep4614⟩

noncomputable def keys4615 : List PatternKey := [⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove960)]

theorem rep4615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 261) =
    some keys4615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4615 keys4615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 261), keys4615, rep4615⟩

noncomputable def keys4616 : List PatternKey := [⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 263) =
    some keys4616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4616 keys4616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 263), keys4616, rep4616⟩

noncomputable def keys4617 : List PatternKey := [⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 264) =
    some keys4617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4617 keys4617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 264), keys4617, rep4617⟩

noncomputable def keys4618 : List PatternKey := [⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove657)]

theorem rep4618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 63) =
    some keys4618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4618 keys4618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 63), keys4618, rep4618⟩

noncomputable def keys4619 : List PatternKey := [⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove654)]

theorem rep4619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys4619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4619 keys4619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys4619, rep4619⟩

noncomputable def keys4620 : List PatternKey := [⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove656)]

theorem rep4620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 65) =
    some keys4620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4620 keys4620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 65), keys4620, rep4620⟩

noncomputable def keys4621 : List PatternKey := [⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove29)]

theorem rep4621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 67) =
    some keys4621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4621 keys4621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 67), keys4621, rep4621⟩

noncomputable def keys4622 : List PatternKey := [⟨7, 39471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v22397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 68) =
    some keys4622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4622 keys4622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 68), keys4622, rep4622⟩

noncomputable def keys4623 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove32)]

theorem rep4623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 71) =
    some keys4623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4623 keys4623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 71), keys4623, rep4623⟩

noncomputable def keys4624 : List PatternKey := [⟨7, 39471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v22398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 72) =
    some keys4624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4624 keys4624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 72), keys4624, rep4624⟩

noncomputable def keys4625 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove33)]

theorem rep4625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 73) =
    some keys4625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4625 keys4625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 73), keys4625, rep4625⟩

noncomputable def keys4626 : List PatternKey := [⟨7, 39471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v22399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 74) =
    some keys4626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4626 keys4626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 74), keys4626, rep4626⟩

noncomputable def keys4627 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove33)]

theorem rep4627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 75) =
    some keys4627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4627 keys4627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 75), keys4627, rep4627⟩

noncomputable def keys4628 : List PatternKey := [⟨7, 39471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v22403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 76) =
    some keys4628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4628 keys4628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 76), keys4628, rep4628⟩

noncomputable def keys4629 : List PatternKey := [⟨7, 39471, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v22401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 77) =
    some keys4629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4629 keys4629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 77), keys4629, rep4629⟩

noncomputable def keys4630 : List PatternKey := [⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 78) =
    some keys4630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4630 keys4630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 78), keys4630, rep4630⟩

noncomputable def keys4631 : List PatternKey := [⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 80) =
    some keys4631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4631 keys4631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 80), keys4631, rep4631⟩

noncomputable def keys4632 : List PatternKey := [⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 81) =
    some keys4632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4632 keys4632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 81), keys4632, rep4632⟩

noncomputable def keys4633 : List PatternKey := [⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v22436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 82) =
    some keys4633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4633 keys4633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 82), keys4633, rep4633⟩

noncomputable def keys4634 : List PatternKey := [⟨7, 39487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 83) =
    some keys4634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4634 keys4634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 83), keys4634, rep4634⟩

noncomputable def keys4635 : List PatternKey := [⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v22449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 84) =
    some keys4635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4635 keys4635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 84), keys4635, rep4635⟩

noncomputable def keys4636 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 85) =
    some keys4636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4636 keys4636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 85), keys4636, rep4636⟩

noncomputable def keys4637 : List PatternKey := [⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 86) =
    some keys4637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4637 keys4637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 86), keys4637, rep4637⟩

noncomputable def keys4638 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 87) =
    some keys4638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4638 keys4638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 87), keys4638, rep4638⟩

noncomputable def keys4639 : List PatternKey := [⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 88) =
    some keys4639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4639 keys4639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 88), keys4639, rep4639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4608
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4640 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 89) =
    some keys4640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4640 keys4640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 89), keys4640, rep4640⟩

noncomputable def keys4641 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 90) =
    some keys4641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4641 keys4641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 90), keys4641, rep4641⟩

noncomputable def keys4642 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove688)]

theorem rep4642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 91) =
    some keys4642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4642 keys4642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 91), keys4642, rep4642⟩

noncomputable def keys4643 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 92) =
    some keys4643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4643 keys4643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 92), keys4643, rep4643⟩

noncomputable def keys4644 : List PatternKey := [⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 93) =
    some keys4644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4644 keys4644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 93), keys4644, rep4644⟩

noncomputable def keys4645 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 94) =
    some keys4645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4645 keys4645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 94), keys4645, rep4645⟩

noncomputable def keys4646 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 95) =
    some keys4646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4646 keys4646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 95), keys4646, rep4646⟩

noncomputable def keys4647 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 96) =
    some keys4647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4647 keys4647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 96), keys4647, rep4647⟩

noncomputable def keys4648 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 97) =
    some keys4648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4648 keys4648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 97), keys4648, rep4648⟩

noncomputable def keys4649 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 98) =
    some keys4649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4649 keys4649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 98), keys4649, rep4649⟩

noncomputable def keys4650 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v23134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove691)]

theorem rep4650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 99) =
    some keys4650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4650 keys4650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 99), keys4650, rep4650⟩

noncomputable def keys4651 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove719)]

theorem rep4651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 115) =
    some keys4651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4651 keys4651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 115), keys4651, rep4651⟩

noncomputable def keys4652 : List PatternKey := [⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 117) =
    some keys4652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4652 keys4652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 117), keys4652, rep4652⟩

noncomputable def keys4653 : List PatternKey := [⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 118) =
    some keys4653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4653 keys4653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 118), keys4653, rep4653⟩

noncomputable def keys4654 : List PatternKey := [⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 119) =
    some keys4654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4654 keys4654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 119), keys4654, rep4654⟩

noncomputable def keys4655 : List PatternKey := [⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 120) =
    some keys4655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4655 keys4655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 120), keys4655, rep4655⟩

noncomputable def keys4656 : List PatternKey := [⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove721)]

theorem rep4656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 122) =
    some keys4656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4656 keys4656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 122), keys4656, rep4656⟩

noncomputable def keys4657 : List PatternKey := [⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove725)]

theorem rep4657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 123) =
    some keys4657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4657 keys4657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 123), keys4657, rep4657⟩

noncomputable def keys4658 : List PatternKey := [⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 125) =
    some keys4658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4658 keys4658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 125), keys4658, rep4658⟩

noncomputable def keys4659 : List PatternKey := [⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 126) =
    some keys4659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4659 keys4659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 126), keys4659, rep4659⟩

noncomputable def keys4660 : List PatternKey := [⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 127) =
    some keys4660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4660 keys4660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 127), keys4660, rep4660⟩

noncomputable def keys4661 : List PatternKey := [⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 128) =
    some keys4661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4661 keys4661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 128), keys4661, rep4661⟩

noncomputable def keys4662 : List PatternKey := [⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 129) =
    some keys4662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4662 keys4662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 129), keys4662, rep4662⟩

noncomputable def keys4663 : List PatternKey := [⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove727)]

theorem rep4663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 131) =
    some keys4663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4663 keys4663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 131), keys4663, rep4663⟩

noncomputable def keys4664 : List PatternKey := [⟨7, 40510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v23838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 197) =
    some keys4664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4664 keys4664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 197), keys4664, rep4664⟩

noncomputable def keys4665 : List PatternKey := [⟨7, 40510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v23839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 199) =
    some keys4665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4665 keys4665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 199), keys4665, rep4665⟩

noncomputable def keys4666 : List PatternKey := [⟨7, 40510, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v23843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 201) =
    some keys4666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4666 keys4666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 201), keys4666, rep4666⟩

noncomputable def keys4667 : List PatternKey := [⟨7, 40510, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v23841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 202) =
    some keys4667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4667 keys4667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 202), keys4667, rep4667⟩

noncomputable def keys4668 : List PatternKey := [⟨7, 40511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v23880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 204) =
    some keys4668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4668 keys4668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 204), keys4668, rep4668⟩

noncomputable def keys4669 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v23881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 206) =
    some keys4669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4669 keys4669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 206), keys4669, rep4669⟩

noncomputable def keys4670 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v23872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 208) =
    some keys4670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4670 keys4670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 208), keys4670, rep4670⟩

noncomputable def keys4671 : List PatternKey := [⟨7, 40511, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v23885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 209) =
    some keys4671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4671 keys4671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 209), keys4671, rep4671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4640
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4672 : List PatternKey := [⟨7, 40511, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v23883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 210) =
    some keys4672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4672 keys4672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 210), keys4672, rep4672⟩

noncomputable def keys4673 : List PatternKey := [⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 212) =
    some keys4673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4673 keys4673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 212), keys4673, rep4673⟩

noncomputable def keys4674 : List PatternKey := [⟨7, 40574, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove898)]

theorem rep4674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 213) =
    some keys4674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4674 keys4674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 213), keys4674, rep4674⟩

noncomputable def keys4675 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove898)]

theorem rep4675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 214) =
    some keys4675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4675 keys4675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 214), keys4675, rep4675⟩

noncomputable def keys4676 : List PatternKey := [⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove898)]

theorem rep4676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 216) =
    some keys4676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4676 keys4676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 216), keys4676, rep4676⟩

noncomputable def keys4677 : List PatternKey := [⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove898)]

theorem rep4677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 217) =
    some keys4677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4677 keys4677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 217), keys4677, rep4677⟩

noncomputable def keys4678 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v24022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove898)]

theorem rep4678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 218) =
    some keys4678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4678 keys4678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 218), keys4678, rep4678⟩

noncomputable def keys4679 : List PatternKey := [⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 220) =
    some keys4679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4679 keys4679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 220), keys4679, rep4679⟩

noncomputable def keys4680 : List PatternKey := [⟨7, 40575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove902)]

theorem rep4680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 221) =
    some keys4680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4680 keys4680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 221), keys4680, rep4680⟩

noncomputable def keys4681 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove902)]

theorem rep4681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 222) =
    some keys4681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4681 keys4681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 222), keys4681, rep4681⟩

noncomputable def keys4682 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove902)]

theorem rep4682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 224) =
    some keys4682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4682 keys4682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 224), keys4682, rep4682⟩

noncomputable def keys4683 : List PatternKey := [⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove902)]

theorem rep4683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 225) =
    some keys4683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4683 keys4683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 225), keys4683, rep4683⟩

noncomputable def keys4684 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove902)]

theorem rep4684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 226) =
    some keys4684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4684 keys4684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 226), keys4684, rep4684⟩

noncomputable def keys4685 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove902)]

theorem rep4685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 227) =
    some keys4685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4685 keys4685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 227), keys4685, rep4685⟩

noncomputable def keys4686 : List PatternKey := [⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove947)]

theorem rep4686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 246) =
    some keys4686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4686 keys4686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 246), keys4686, rep4686⟩

noncomputable def keys4687 : List PatternKey := [⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove949)]

theorem rep4687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 248) =
    some keys4687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4687 keys4687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 248), keys4687, rep4687⟩

noncomputable def keys4688 : List PatternKey := [⟨7, 40702, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove949)]

theorem rep4688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 250) =
    some keys4688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4688 keys4688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 250), keys4688, rep4688⟩

noncomputable def keys4689 : List PatternKey := [⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove949)]

theorem rep4689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 251) =
    some keys4689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4689 keys4689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 251), keys4689, rep4689⟩

noncomputable def keys4690 : List PatternKey := [⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove949)]

theorem rep4690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 253) =
    some keys4690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4690 keys4690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 253), keys4690, rep4690⟩

noncomputable def keys4691 : List PatternKey := [⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove957)]

theorem rep4691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 255) =
    some keys4691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4691 keys4691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 255), keys4691, rep4691⟩

noncomputable def keys4692 : List PatternKey := [⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove959)]

theorem rep4692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 257) =
    some keys4692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4692 keys4692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 257), keys4692, rep4692⟩

noncomputable def keys4693 : List PatternKey := [⟨7, 40703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove959)]

theorem rep4693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 259) =
    some keys4693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4693 keys4693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 259), keys4693, rep4693⟩

noncomputable def keys4694 : List PatternKey := [⟨7, 40703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove959)]

theorem rep4694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 260) =
    some keys4694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4694 keys4694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 260), keys4694, rep4694⟩

noncomputable def keys4695 : List PatternKey := [⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove959)]

theorem rep4695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 261) =
    some keys4695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4695 keys4695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 261), keys4695, rep4695⟩

noncomputable def keys4696 : List PatternKey := [⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove959)]

theorem rep4696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 263) =
    some keys4696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4696 keys4696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 263), keys4696, rep4696⟩

noncomputable def keys4697 : List PatternKey := [⟨7, 6655, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove649)]

theorem rep4697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 64) =
    some keys4697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4697 keys4697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 64), keys4697, rep4697⟩

noncomputable def keys4698 : List PatternKey := [⟨7, 6655, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v21619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove650)]

theorem rep4698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 65) =
    some keys4698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4698 keys4698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 65), keys4698, rep4698⟩

noncomputable def keys4699 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 67) =
    some keys4699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4699 keys4699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 67), keys4699, rep4699⟩

noncomputable def keys4700 : List PatternKey := [⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 68) =
    some keys4700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4700 keys4700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 68), keys4700, rep4700⟩

noncomputable def keys4701 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep4701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 71) =
    some keys4701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4701 keys4701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 71), keys4701, rep4701⟩

noncomputable def keys4702 : List PatternKey := [⟨7, 39471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 72) =
    some keys4702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4702 keys4702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 72), keys4702, rep4702⟩

noncomputable def keys4703 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 73) =
    some keys4703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4703 keys4703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 73), keys4703, rep4703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4672
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4704 : List PatternKey := [⟨7, 39471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 74) =
    some keys4704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 74), keys4704, rep4704⟩

noncomputable def keys4705 : List PatternKey := [⟨6, 639, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 75) =
    some keys4705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 75), keys4705, rep4705⟩

noncomputable def keys4706 : List PatternKey := [⟨7, 39471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 76) =
    some keys4706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 76), keys4706, rep4706⟩

noncomputable def keys4707 : List PatternKey := [⟨7, 39471, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 77) =
    some keys4707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 77), keys4707, rep4707⟩

noncomputable def keys4708 : List PatternKey := [⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 78) =
    some keys4708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 78), keys4708, rep4708⟩

noncomputable def keys4709 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 80) =
    some keys4709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 80), keys4709, rep4709⟩

noncomputable def keys4710 : List PatternKey := [⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 81) =
    some keys4710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 81), keys4710, rep4710⟩

noncomputable def keys4711 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v22443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 82) =
    some keys4711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 82), keys4711, rep4711⟩

noncomputable def keys4712 : List PatternKey := [⟨7, 39487, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 83) =
    some keys4712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 83), keys4712, rep4712⟩

noncomputable def keys4713 : List PatternKey := [⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 84) =
    some keys4713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 84), keys4713, rep4713⟩

noncomputable def keys4714 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 85) =
    some keys4714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 85), keys4714, rep4714⟩

noncomputable def keys4715 : List PatternKey := [⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 86) =
    some keys4715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 86), keys4715, rep4715⟩

noncomputable def keys4716 : List PatternKey := [⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 87) =
    some keys4716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 87), keys4716, rep4716⟩

noncomputable def keys4717 : List PatternKey := [⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 88) =
    some keys4717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 88), keys4717, rep4717⟩

noncomputable def keys4718 : List PatternKey := [⟨7, 39550, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 89) =
    some keys4718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 89), keys4718, rep4718⟩

noncomputable def keys4719 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 90) =
    some keys4719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 90), keys4719, rep4719⟩

noncomputable def keys4720 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 91) =
    some keys4720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 91), keys4720, rep4720⟩

noncomputable def keys4721 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 92) =
    some keys4721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 92), keys4721, rep4721⟩

noncomputable def keys4722 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 93) =
    some keys4722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 93), keys4722, rep4722⟩

noncomputable def keys4723 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 94) =
    some keys4723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 94), keys4723, rep4723⟩

noncomputable def keys4724 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 95) =
    some keys4724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 95), keys4724, rep4724⟩

noncomputable def keys4725 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 96) =
    some keys4725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 96), keys4725, rep4725⟩

noncomputable def keys4726 : List PatternKey := [⟨7, 39551, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 97) =
    some keys4726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 97), keys4726, rep4726⟩

noncomputable def keys4727 : List PatternKey := [⟨7, 39551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 98) =
    some keys4727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 98), keys4727, rep4727⟩

noncomputable def keys4728 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v23164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove690)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 99) =
    some keys4728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 99), keys4728, rep4728⟩

noncomputable def keys4729 : List PatternKey := [⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 115) =
    some keys4729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 115), keys4729, rep4729⟩

noncomputable def keys4730 : List PatternKey := [⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 117) =
    some keys4730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 117), keys4730, rep4730⟩

noncomputable def keys4731 : List PatternKey := [⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 118) =
    some keys4731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 118), keys4731, rep4731⟩

noncomputable def keys4732 : List PatternKey := [⟨7, 39678, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 119) =
    some keys4732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 119), keys4732, rep4732⟩

noncomputable def keys4733 : List PatternKey := [⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 120) =
    some keys4733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 120), keys4733, rep4733⟩

noncomputable def keys4734 : List PatternKey := [⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v23445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove718)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 122) =
    some keys4734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 122), keys4734, rep4734⟩

noncomputable def keys4735 : List PatternKey := [⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 123) =
    some keys4735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 123), keys4735, rep4735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4704
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4736 : List PatternKey := [⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 125) =
    some keys4736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4736 keys4736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 125), keys4736, rep4736⟩

noncomputable def keys4737 : List PatternKey := [⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 126) =
    some keys4737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4737 keys4737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 126), keys4737, rep4737⟩

noncomputable def keys4738 : List PatternKey := [⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 127) =
    some keys4738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4738 keys4738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 127), keys4738, rep4738⟩

noncomputable def keys4739 : List PatternKey := [⟨7, 39679, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 128) =
    some keys4739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4739 keys4739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 128), keys4739, rep4739⟩

noncomputable def keys4740 : List PatternKey := [⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 129) =
    some keys4740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4740 keys4740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 129), keys4740, rep4740⟩

noncomputable def keys4741 : List PatternKey := [⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v23479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove724)]

theorem rep4741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 131) =
    some keys4741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4741 keys4741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 131), keys4741, rep4741⟩

noncomputable def keys4742 : List PatternKey := [⟨7, 40510, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 197) =
    some keys4742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4742 keys4742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 197), keys4742, rep4742⟩

noncomputable def keys4743 : List PatternKey := [⟨7, 40510, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 199) =
    some keys4743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4743 keys4743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 199), keys4743, rep4743⟩

noncomputable def keys4744 : List PatternKey := [⟨7, 40510, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 201) =
    some keys4744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4744 keys4744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 201), keys4744, rep4744⟩

noncomputable def keys4745 : List PatternKey := [⟨7, 40510, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v23866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove889)]

theorem rep4745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 202) =
    some keys4745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4745 keys4745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 202), keys4745, rep4745⟩

noncomputable def keys4746 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 204) =
    some keys4746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4746 keys4746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 204), keys4746, rep4746⟩

noncomputable def keys4747 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 206) =
    some keys4747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4747 keys4747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 206), keys4747, rep4747⟩

noncomputable def keys4748 : List PatternKey := [⟨7, 40511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 208) =
    some keys4748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4748 keys4748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 208), keys4748, rep4748⟩

noncomputable def keys4749 : List PatternKey := [⟨7, 40511, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 209) =
    some keys4749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4749 keys4749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 209), keys4749, rep4749⟩

noncomputable def keys4750 : List PatternKey := [⟨7, 40511, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v23908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove893)]

theorem rep4750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 210) =
    some keys4750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4750 keys4750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 210), keys4750, rep4750⟩

noncomputable def keys4751 : List PatternKey := [⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 212) =
    some keys4751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4751 keys4751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 212), keys4751, rep4751⟩

noncomputable def keys4752 : List PatternKey := [⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 213) =
    some keys4752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4752 keys4752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 213), keys4752, rep4752⟩

noncomputable def keys4753 : List PatternKey := [⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 214) =
    some keys4753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4753 keys4753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 214), keys4753, rep4753⟩

noncomputable def keys4754 : List PatternKey := [⟨7, 40574, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 216) =
    some keys4754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4754 keys4754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 216), keys4754, rep4754⟩

noncomputable def keys4755 : List PatternKey := [⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 217) =
    some keys4755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4755 keys4755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 217), keys4755, rep4755⟩

noncomputable def keys4756 : List PatternKey := [⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v24048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove897)]

theorem rep4756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 218) =
    some keys4756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4756 keys4756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 218), keys4756, rep4756⟩

noncomputable def keys4757 : List PatternKey := [⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 220) =
    some keys4757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4757 keys4757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 220), keys4757, rep4757⟩

noncomputable def keys4758 : List PatternKey := [⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 221) =
    some keys4758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4758 keys4758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 221), keys4758, rep4758⟩

noncomputable def keys4759 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 222) =
    some keys4759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4759 keys4759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 222), keys4759, rep4759⟩

noncomputable def keys4760 : List PatternKey := [⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 224) =
    some keys4760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4760 keys4760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 224), keys4760, rep4760⟩

noncomputable def keys4761 : List PatternKey := [⟨7, 40575, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 225) =
    some keys4761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4761 keys4761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 225), keys4761, rep4761⟩

noncomputable def keys4762 : List PatternKey := [⟨7, 40575, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 226) =
    some keys4762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4762 keys4762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 226), keys4762, rep4762⟩

noncomputable def keys4763 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove901)]

theorem rep4763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 227) =
    some keys4763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4763 keys4763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 227), keys4763, rep4763⟩

noncomputable def keys4764 : List PatternKey := [⟨7, 40702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 246) =
    some keys4764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4764 keys4764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 246), keys4764, rep4764⟩

noncomputable def keys4765 : List PatternKey := [⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 248) =
    some keys4765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4765 keys4765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 248), keys4765, rep4765⟩

noncomputable def keys4766 : List PatternKey := [⟨7, 40702, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove946)]

theorem rep4766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 250) =
    some keys4766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4766 keys4766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 250), keys4766, rep4766⟩

noncomputable def keys4767 : List PatternKey := [⟨7, 40702, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove950)]

theorem rep4767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 251) =
    some keys4767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4767 keys4767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 251), keys4767, rep4767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4736
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys4768 : List PatternKey := [⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v24110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove950)]

theorem rep4768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 253) =
    some keys4768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4768 keys4768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 253), keys4768, rep4768⟩

noncomputable def keys4769 : List PatternKey := [⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 255) =
    some keys4769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4769 keys4769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 255), keys4769, rep4769⟩

noncomputable def keys4770 : List PatternKey := [⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 257) =
    some keys4770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4770 keys4770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 257), keys4770, rep4770⟩

noncomputable def keys4771 : List PatternKey := [⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 259) =
    some keys4771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4771 keys4771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 259), keys4771, rep4771⟩

noncomputable def keys4772 : List PatternKey := [⟨7, 40703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 260) =
    some keys4772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4772 keys4772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 260), keys4772, rep4772⟩

noncomputable def keys4773 : List PatternKey := [⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove960)]

theorem rep4773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 261) =
    some keys4773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4773 keys4773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 261), keys4773, rep4773⟩

noncomputable def keys4774 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v24129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove960)]

theorem rep4774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 263) =
    some keys4774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4774 keys4774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 263), keys4774, rep4774⟩

noncomputable def keys4775 : List PatternKey := [⟨7, 6655, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove653)]

theorem rep4775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys4775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4775 keys4775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys4775, rep4775⟩

noncomputable def keys4776 : List PatternKey := [⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v21620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove651)]

theorem rep4776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys4776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4776 keys4776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys4776, rep4776⟩

noncomputable def keys4777 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove29)]

theorem rep4777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 67) =
    some keys4777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4777 keys4777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 67), keys4777, rep4777⟩

noncomputable def keys4778 : List PatternKey := [⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v22410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 68) =
    some keys4778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4778 keys4778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 68), keys4778, rep4778⟩

noncomputable def keys4779 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove31)]

theorem rep4779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 69) =
    some keys4779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4779 keys4779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 69), keys4779, rep4779⟩

noncomputable def keys4780 : List PatternKey := [⟨7, 39471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v22411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove681)]

theorem rep4780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 70) =
    some keys4780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4780 keys4780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 70), keys4780, rep4780⟩

noncomputable def keys4781 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove28)]

theorem rep4781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 71) =
    some keys4781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4781 keys4781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 71), keys4781, rep4781⟩

noncomputable def keys4782 : List PatternKey := [⟨7, 39471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v22417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 72) =
    some keys4782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4782 keys4782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 72), keys4782, rep4782⟩

noncomputable def keys4783 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove29)]

theorem rep4783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 73) =
    some keys4783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4783 keys4783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 73), keys4783, rep4783⟩

noncomputable def keys4784 : List PatternKey := [⟨7, 39471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v22422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 74) =
    some keys4784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4784 keys4784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 74), keys4784, rep4784⟩

noncomputable def keys4785 : List PatternKey := [⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 75) =
    some keys4785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4785 keys4785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 75), keys4785, rep4785⟩

noncomputable def keys4786 : List PatternKey := [⟨7, 39471, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v22433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 76) =
    some keys4786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4786 keys4786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 76), keys4786, rep4786⟩

noncomputable def keys4787 : List PatternKey := [⟨7, 39471, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v22429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 77) =
    some keys4787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4787 keys4787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 77), keys4787, rep4787⟩

noncomputable def keys4788 : List PatternKey := [⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v22458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 78) =
    some keys4788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4788 keys4788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 78), keys4788, rep4788⟩

noncomputable def keys4789 : List PatternKey := [⟨7, 39487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v22459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove685)]

theorem rep4789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 79) =
    some keys4789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4789 keys4789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 79), keys4789, rep4789⟩

noncomputable def keys4790 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v22465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 80) =
    some keys4790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4790 keys4790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 80), keys4790, rep4790⟩

noncomputable def keys4791 : List PatternKey := [⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v22470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 81) =
    some keys4791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4791 keys4791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 81), keys4791, rep4791⟩

noncomputable def keys4792 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v22442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 82) =
    some keys4792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4792 keys4792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 82), keys4792, rep4792⟩

noncomputable def keys4793 : List PatternKey := [⟨7, 39487, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v22481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 83) =
    some keys4793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4793 keys4793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 83), keys4793, rep4793⟩

noncomputable def keys4794 : List PatternKey := [⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v22477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 84) =
    some keys4794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4794 keys4794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 84), keys4794, rep4794⟩

noncomputable def keys4795 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 85) =
    some keys4795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4795 keys4795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 85), keys4795, rep4795⟩

noncomputable def keys4796 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 86) =
    some keys4796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4796 keys4796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 86), keys4796, rep4796⟩

noncomputable def keys4797 : List PatternKey := [⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 87) =
    some keys4797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4797 keys4797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 87), keys4797, rep4797⟩

noncomputable def keys4798 : List PatternKey := [⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v23103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 88) =
    some keys4798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4798 keys4798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 88), keys4798, rep4798⟩

noncomputable def keys4799 : List PatternKey := [⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v23115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 89) =
    some keys4799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4799 keys4799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 89), keys4799, rep4799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4768
end
