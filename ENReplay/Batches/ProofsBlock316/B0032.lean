module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P033
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7616 : List PatternKey := [⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 92) =
    some keys7616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7616 keys7616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 92), keys7616, rep7616⟩

noncomputable def keys7617 : List PatternKey := [⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 93) =
    some keys7617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7617 keys7617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 93), keys7617, rep7617⟩

noncomputable def keys7618 : List PatternKey := [⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 94) =
    some keys7618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7618 keys7618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 94), keys7618, rep7618⟩

noncomputable def keys7619 : List PatternKey := [⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 95) =
    some keys7619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7619 keys7619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 95), keys7619, rep7619⟩

noncomputable def keys7620 : List PatternKey := [⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 96) =
    some keys7620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7620 keys7620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 96), keys7620, rep7620⟩

noncomputable def keys7621 : List PatternKey := [⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 97) =
    some keys7621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7621 keys7621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 97), keys7621, rep7621⟩

noncomputable def keys7622 : List PatternKey := [⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 98) =
    some keys7622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7622 keys7622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 98), keys7622, rep7622⟩

noncomputable def keys7623 : List PatternKey := [⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 99) =
    some keys7623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7623 keys7623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 99), keys7623, rep7623⟩

noncomputable def keys7624 : List PatternKey := [⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 105) =
    some keys7624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7624 keys7624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 105), keys7624, rep7624⟩

noncomputable def keys7625 : List PatternKey := [⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 106) =
    some keys7625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7625 keys7625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 106), keys7625, rep7625⟩

noncomputable def keys7626 : List PatternKey := [⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 107) =
    some keys7626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7626 keys7626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 107), keys7626, rep7626⟩

noncomputable def keys7627 : List PatternKey := [⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 108) =
    some keys7627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7627 keys7627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 108), keys7627, rep7627⟩

noncomputable def keys7628 : List PatternKey := [⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 109) =
    some keys7628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7628 keys7628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 109), keys7628, rep7628⟩

noncomputable def keys7629 : List PatternKey := [⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 110) =
    some keys7629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7629 keys7629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 110), keys7629, rep7629⟩

noncomputable def keys7630 : List PatternKey := [⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 111) =
    some keys7630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7630 keys7630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 111), keys7630, rep7630⟩

noncomputable def keys7631 : List PatternKey := [⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 112) =
    some keys7631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7631 keys7631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 112), keys7631, rep7631⟩

noncomputable def keys7632 : List PatternKey := [⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 113) =
    some keys7632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7632 keys7632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 113), keys7632, rep7632⟩

noncomputable def keys7633 : List PatternKey := [⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 114) =
    some keys7633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7633 keys7633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 114), keys7633, rep7633⟩

noncomputable def keys7634 : List PatternKey := [⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 115) =
    some keys7634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7634 keys7634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 115), keys7634, rep7634⟩

noncomputable def keys7635 : List PatternKey := [⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 116) =
    some keys7635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7635 keys7635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 116), keys7635, rep7635⟩

noncomputable def keys7636 : List PatternKey := [⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 117) =
    some keys7636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7636 keys7636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 117), keys7636, rep7636⟩

noncomputable def keys7637 : List PatternKey := [⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 118) =
    some keys7637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7637 keys7637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 118), keys7637, rep7637⟩

noncomputable def keys7638 : List PatternKey := [⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 119) =
    some keys7638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7638 keys7638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 119), keys7638, rep7638⟩

noncomputable def keys7639 : List PatternKey := [⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 120) =
    some keys7639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7639 keys7639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 120), keys7639, rep7639⟩

noncomputable def keys7640 : List PatternKey := [⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 121) =
    some keys7640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7640 keys7640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 121), keys7640, rep7640⟩

noncomputable def keys7641 : List PatternKey := [⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 122) =
    some keys7641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7641 keys7641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 122), keys7641, rep7641⟩

noncomputable def keys7642 : List PatternKey := [⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 123) =
    some keys7642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7642 keys7642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 123), keys7642, rep7642⟩

noncomputable def keys7643 : List PatternKey := [⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 124) =
    some keys7643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7643 keys7643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 124), keys7643, rep7643⟩

noncomputable def keys7644 : List PatternKey := [⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 125) =
    some keys7644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7644 keys7644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 125), keys7644, rep7644⟩

noncomputable def keys7645 : List PatternKey := [⟨7, 43895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 126) =
    some keys7645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7645 keys7645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 126), keys7645, rep7645⟩

noncomputable def keys7646 : List PatternKey := [⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 127) =
    some keys7646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7646 keys7646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 127), keys7646, rep7646⟩

noncomputable def keys7647 : List PatternKey := [⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 128) =
    some keys7647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7647 keys7647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 128), keys7647, rep7647⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7616
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7648 : List PatternKey := [⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 129) =
    some keys7648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7648 keys7648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 129), keys7648, rep7648⟩

noncomputable def keys7649 : List PatternKey := [⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 130) =
    some keys7649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7649 keys7649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 130), keys7649, rep7649⟩

noncomputable def keys7650 : List PatternKey := [⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 131) =
    some keys7650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7650 keys7650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 131), keys7650, rep7650⟩

noncomputable def keys7651 : List PatternKey := [⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v27324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 155) =
    some keys7651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7651 keys7651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 155), keys7651, rep7651⟩

noncomputable def keys7652 : List PatternKey := [⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 156) =
    some keys7652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7652 keys7652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 156), keys7652, rep7652⟩

noncomputable def keys7653 : List PatternKey := [⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 157) =
    some keys7653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7653 keys7653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 157), keys7653, rep7653⟩

noncomputable def keys7654 : List PatternKey := [⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 158) =
    some keys7654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7654 keys7654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 158), keys7654, rep7654⟩

noncomputable def keys7655 : List PatternKey := [⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 159) =
    some keys7655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7655 keys7655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 159), keys7655, rep7655⟩

noncomputable def keys7656 : List PatternKey := [⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 160) =
    some keys7656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7656 keys7656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 160), keys7656, rep7656⟩

noncomputable def keys7657 : List PatternKey := [⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 161) =
    some keys7657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7657 keys7657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 161), keys7657, rep7657⟩

noncomputable def keys7658 : List PatternKey := [⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 162) =
    some keys7658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7658 keys7658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 162), keys7658, rep7658⟩

noncomputable def keys7659 : List PatternKey := [⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 163) =
    some keys7659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7659 keys7659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 163), keys7659, rep7659⟩

noncomputable def keys7660 : List PatternKey := [⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 164) =
    some keys7660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7660 keys7660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 164), keys7660, rep7660⟩

noncomputable def keys7661 : List PatternKey := [⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 170) =
    some keys7661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7661 keys7661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 170), keys7661, rep7661⟩

noncomputable def keys7662 : List PatternKey := [⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 171) =
    some keys7662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7662 keys7662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 171), keys7662, rep7662⟩

noncomputable def keys7663 : List PatternKey := [⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 172) =
    some keys7663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7663 keys7663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 172), keys7663, rep7663⟩

noncomputable def keys7664 : List PatternKey := [⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 173) =
    some keys7664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7664 keys7664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 173), keys7664, rep7664⟩

noncomputable def keys7665 : List PatternKey := [⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 174) =
    some keys7665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7665 keys7665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 174), keys7665, rep7665⟩

noncomputable def keys7666 : List PatternKey := [⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 175) =
    some keys7666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7666 keys7666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 175), keys7666, rep7666⟩

noncomputable def keys7667 : List PatternKey := [⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 176) =
    some keys7667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7667 keys7667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 176), keys7667, rep7667⟩

noncomputable def keys7668 : List PatternKey := [⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 177) =
    some keys7668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7668 keys7668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 177), keys7668, rep7668⟩

noncomputable def keys7669 : List PatternKey := [⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 178) =
    some keys7669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7669 keys7669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 178), keys7669, rep7669⟩

noncomputable def keys7670 : List PatternKey := [⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 179) =
    some keys7670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7670 keys7670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 179), keys7670, rep7670⟩

noncomputable def keys7671 : List PatternKey := [⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 180) =
    some keys7671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7671 keys7671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 180), keys7671, rep7671⟩

noncomputable def keys7672 : List PatternKey := [⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 181) =
    some keys7672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7672 keys7672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 181), keys7672, rep7672⟩

noncomputable def keys7673 : List PatternKey := [⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 182) =
    some keys7673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7673 keys7673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 182), keys7673, rep7673⟩

noncomputable def keys7674 : List PatternKey := [⟨7, 44476, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 183) =
    some keys7674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7674 keys7674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 183), keys7674, rep7674⟩

noncomputable def keys7675 : List PatternKey := [⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 184) =
    some keys7675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7675 keys7675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 184), keys7675, rep7675⟩

noncomputable def keys7676 : List PatternKey := [⟨7, 44476, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 185) =
    some keys7676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7676 keys7676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 185), keys7676, rep7676⟩

noncomputable def keys7677 : List PatternKey := [⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 186) =
    some keys7677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7677 keys7677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 186), keys7677, rep7677⟩

noncomputable def keys7678 : List PatternKey := [⟨7, 44476, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 187) =
    some keys7678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7678 keys7678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 187), keys7678, rep7678⟩

noncomputable def keys7679 : List PatternKey := [⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 188) =
    some keys7679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7679 keys7679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 188), keys7679, rep7679⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7648
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7680 : List PatternKey := [⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 189) =
    some keys7680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7680 keys7680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 189), keys7680, rep7680⟩

noncomputable def keys7681 : List PatternKey := [⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 190) =
    some keys7681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7681 keys7681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 190), keys7681, rep7681⟩

noncomputable def keys7682 : List PatternKey := [⟨7, 44477, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 191) =
    some keys7682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7682 keys7682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 191), keys7682, rep7682⟩

noncomputable def keys7683 : List PatternKey := [⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 192) =
    some keys7683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7683 keys7683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 192), keys7683, rep7683⟩

noncomputable def keys7684 : List PatternKey := [⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 193) =
    some keys7684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7684 keys7684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 193), keys7684, rep7684⟩

noncomputable def keys7685 : List PatternKey := [⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 194) =
    some keys7685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7685 keys7685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 194), keys7685, rep7685⟩

noncomputable def keys7686 : List PatternKey := [⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 195) =
    some keys7686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7686 keys7686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 195), keys7686, rep7686⟩

noncomputable def keys7687 : List PatternKey := [⟨7, 44477, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 196) =
    some keys7687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7687 keys7687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 196), keys7687, rep7687⟩

noncomputable def keys7688 : List PatternKey := [⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 197) =
    some keys7688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7688 keys7688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 197), keys7688, rep7688⟩

noncomputable def keys7689 : List PatternKey := [⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 198) =
    some keys7689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7689 keys7689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 198), keys7689, rep7689⟩

noncomputable def keys7690 : List PatternKey := [⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 199) =
    some keys7690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7690 keys7690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 199), keys7690, rep7690⟩

noncomputable def keys7691 : List PatternKey := [⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 200) =
    some keys7691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7691 keys7691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 200), keys7691, rep7691⟩

noncomputable def keys7692 : List PatternKey := [⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 201) =
    some keys7692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7692 keys7692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 201), keys7692, rep7692⟩

noncomputable def keys7693 : List PatternKey := [⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 202) =
    some keys7693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7693 keys7693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 202), keys7693, rep7693⟩

noncomputable def keys7694 : List PatternKey := [⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 203) =
    some keys7694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7694 keys7694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 203), keys7694, rep7694⟩

noncomputable def keys7695 : List PatternKey := [⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 204) =
    some keys7695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7695 keys7695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 204), keys7695, rep7695⟩

noncomputable def keys7696 : List PatternKey := [⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 205) =
    some keys7696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7696 keys7696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 205), keys7696, rep7696⟩

noncomputable def keys7697 : List PatternKey := [⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 206) =
    some keys7697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7697 keys7697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 206), keys7697, rep7697⟩

noncomputable def keys7698 : List PatternKey := [⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 207) =
    some keys7698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7698 keys7698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 207), keys7698, rep7698⟩

noncomputable def keys7699 : List PatternKey := [⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 208) =
    some keys7699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7699 keys7699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 208), keys7699, rep7699⟩

noncomputable def keys7700 : List PatternKey := [⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 209) =
    some keys7700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7700 keys7700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 209), keys7700, rep7700⟩

noncomputable def keys7701 : List PatternKey := [⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 210) =
    some keys7701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7701 keys7701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 210), keys7701, rep7701⟩

noncomputable def keys7702 : List PatternKey := [⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 211) =
    some keys7702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7702 keys7702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 211), keys7702, rep7702⟩

noncomputable def keys7703 : List PatternKey := [⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 212) =
    some keys7703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7703 keys7703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 212), keys7703, rep7703⟩

noncomputable def keys7704 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 213) =
    some keys7704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7704 keys7704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 213), keys7704, rep7704⟩

noncomputable def keys7705 : List PatternKey := [⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 214) =
    some keys7705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7705 keys7705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 214), keys7705, rep7705⟩

noncomputable def keys7706 : List PatternKey := [⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 215) =
    some keys7706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7706 keys7706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 215), keys7706, rep7706⟩

noncomputable def keys7707 : List PatternKey := [⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 216) =
    some keys7707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7707 keys7707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 216), keys7707, rep7707⟩

noncomputable def keys7708 : List PatternKey := [⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 217) =
    some keys7708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7708 keys7708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 217), keys7708, rep7708⟩

noncomputable def keys7709 : List PatternKey := [⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 218) =
    some keys7709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7709 keys7709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 218), keys7709, rep7709⟩

noncomputable def keys7710 : List PatternKey := [⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 219) =
    some keys7710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7710 keys7710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 219), keys7710, rep7710⟩

noncomputable def keys7711 : List PatternKey := [⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 220) =
    some keys7711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7711 keys7711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 220), keys7711, rep7711⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7680
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7712 : List PatternKey := [⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 221) =
    some keys7712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7712 keys7712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 221), keys7712, rep7712⟩

noncomputable def keys7713 : List PatternKey := [⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 222) =
    some keys7713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7713 keys7713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 222), keys7713, rep7713⟩

noncomputable def keys7714 : List PatternKey := [⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 223) =
    some keys7714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7714 keys7714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 223), keys7714, rep7714⟩

noncomputable def keys7715 : List PatternKey := [⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 224) =
    some keys7715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7715 keys7715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 224), keys7715, rep7715⟩

noncomputable def keys7716 : List PatternKey := [⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 225) =
    some keys7716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7716 keys7716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 225), keys7716, rep7716⟩

noncomputable def keys7717 : List PatternKey := [⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 226) =
    some keys7717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7717 keys7717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 226), keys7717, rep7717⟩

noncomputable def keys7718 : List PatternKey := [⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 227) =
    some keys7718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7718 keys7718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 227), keys7718, rep7718⟩

noncomputable def keys7719 : List PatternKey := [⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 228) =
    some keys7719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7719 keys7719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 228), keys7719, rep7719⟩

noncomputable def keys7720 : List PatternKey := [⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 229) =
    some keys7720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7720 keys7720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 229), keys7720, rep7720⟩

noncomputable def keys7721 : List PatternKey := [⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 230) =
    some keys7721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7721 keys7721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 230), keys7721, rep7721⟩

noncomputable def keys7722 : List PatternKey := [⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 231) =
    some keys7722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7722 keys7722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 231), keys7722, rep7722⟩

noncomputable def keys7723 : List PatternKey := [⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 232) =
    some keys7723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7723 keys7723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 232), keys7723, rep7723⟩

noncomputable def keys7724 : List PatternKey := [⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 233) =
    some keys7724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7724 keys7724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 233), keys7724, rep7724⟩

noncomputable def keys7725 : List PatternKey := [⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 234) =
    some keys7725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7725 keys7725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 234), keys7725, rep7725⟩

noncomputable def keys7726 : List PatternKey := [⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 235) =
    some keys7726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7726 keys7726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 235), keys7726, rep7726⟩

noncomputable def keys7727 : List PatternKey := [⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 236) =
    some keys7727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7727 keys7727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 236), keys7727, rep7727⟩

noncomputable def keys7728 : List PatternKey := [⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 237) =
    some keys7728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7728 keys7728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 237), keys7728, rep7728⟩

noncomputable def keys7729 : List PatternKey := [⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 238) =
    some keys7729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7729 keys7729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 238), keys7729, rep7729⟩

noncomputable def keys7730 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 239) =
    some keys7730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7730 keys7730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 239), keys7730, rep7730⟩

noncomputable def keys7731 : List PatternKey := [⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 240) =
    some keys7731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7731 keys7731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 240), keys7731, rep7731⟩

noncomputable def keys7732 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 241) =
    some keys7732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7732 keys7732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 241), keys7732, rep7732⟩

noncomputable def keys7733 : List PatternKey := [⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 242) =
    some keys7733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7733 keys7733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 242), keys7733, rep7733⟩

noncomputable def keys7734 : List PatternKey := [⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 243) =
    some keys7734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7734 keys7734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 243), keys7734, rep7734⟩

noncomputable def keys7735 : List PatternKey := [⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 244) =
    some keys7735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7735 keys7735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 244), keys7735, rep7735⟩

noncomputable def keys7736 : List PatternKey := [⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 245) =
    some keys7736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7736 keys7736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 245), keys7736, rep7736⟩

noncomputable def keys7737 : List PatternKey := [⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 246) =
    some keys7737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7737 keys7737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 246), keys7737, rep7737⟩

noncomputable def keys7738 : List PatternKey := [⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 247) =
    some keys7738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7738 keys7738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 247), keys7738, rep7738⟩

noncomputable def keys7739 : List PatternKey := [⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 248) =
    some keys7739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7739 keys7739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 248), keys7739, rep7739⟩

noncomputable def keys7740 : List PatternKey := [⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 249) =
    some keys7740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7740 keys7740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 249), keys7740, rep7740⟩

noncomputable def keys7741 : List PatternKey := [⟨7, 44922, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v30140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 250) =
    some keys7741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7741 keys7741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 250), keys7741, rep7741⟩

noncomputable def keys7742 : List PatternKey := [⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 251) =
    some keys7742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7742 keys7742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 251), keys7742, rep7742⟩

noncomputable def keys7743 : List PatternKey := [⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 252) =
    some keys7743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7743 keys7743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 252), keys7743, rep7743⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7712
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7744 : List PatternKey := [⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 253) =
    some keys7744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7744 keys7744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 253), keys7744, rep7744⟩

noncomputable def keys7745 : List PatternKey := [⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v30114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 254) =
    some keys7745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7745 keys7745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 254), keys7745, rep7745⟩

noncomputable def keys7746 : List PatternKey := [⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 255) =
    some keys7746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7746 keys7746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 255), keys7746, rep7746⟩

noncomputable def keys7747 : List PatternKey := [⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 256) =
    some keys7747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7747 keys7747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 256), keys7747, rep7747⟩

noncomputable def keys7748 : List PatternKey := [⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 257) =
    some keys7748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7748 keys7748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 257), keys7748, rep7748⟩

noncomputable def keys7749 : List PatternKey := [⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 258) =
    some keys7749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7749 keys7749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 258), keys7749, rep7749⟩

noncomputable def keys7750 : List PatternKey := [⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 259) =
    some keys7750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7750 keys7750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 259), keys7750, rep7750⟩

noncomputable def keys7751 : List PatternKey := [⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v30231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 260) =
    some keys7751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7751 keys7751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 260), keys7751, rep7751⟩

noncomputable def keys7752 : List PatternKey := [⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 261) =
    some keys7752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7752 keys7752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 261), keys7752, rep7752⟩

noncomputable def keys7753 : List PatternKey := [⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 262) =
    some keys7753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7753 keys7753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 262), keys7753, rep7753⟩

noncomputable def keys7754 : List PatternKey := [⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 263) =
    some keys7754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7754 keys7754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 263), keys7754, rep7754⟩

noncomputable def keys7755 : List PatternKey := [⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v30205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 264) =
    some keys7755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7755 keys7755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 264), keys7755, rep7755⟩

noncomputable def keys7756 : List PatternKey := [⟨7, 7091, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v22954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 91) =
    some keys7756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7756 keys7756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 91), keys7756, rep7756⟩

noncomputable def keys7757 : List PatternKey := [⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 92) =
    some keys7757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7757 keys7757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 92), keys7757, rep7757⟩

noncomputable def keys7758 : List PatternKey := [⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 93) =
    some keys7758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7758 keys7758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 93), keys7758, rep7758⟩

noncomputable def keys7759 : List PatternKey := [⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 94) =
    some keys7759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7759 keys7759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 94), keys7759, rep7759⟩

noncomputable def keys7760 : List PatternKey := [⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 95) =
    some keys7760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7760 keys7760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 95), keys7760, rep7760⟩

noncomputable def keys7761 : List PatternKey := [⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 96) =
    some keys7761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7761 keys7761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 96), keys7761, rep7761⟩

noncomputable def keys7762 : List PatternKey := [⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 97) =
    some keys7762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7762 keys7762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 97), keys7762, rep7762⟩

noncomputable def keys7763 : List PatternKey := [⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 98) =
    some keys7763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7763 keys7763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 98), keys7763, rep7763⟩

noncomputable def keys7764 : List PatternKey := [⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v23074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 99) =
    some keys7764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7764 keys7764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 99), keys7764, rep7764⟩

noncomputable def keys7765 : List PatternKey := [⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v26313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 106) =
    some keys7765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7765 keys7765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 106), keys7765, rep7765⟩

noncomputable def keys7766 : List PatternKey := [⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 107) =
    some keys7766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7766 keys7766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 107), keys7766, rep7766⟩

noncomputable def keys7767 : List PatternKey := [⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 108) =
    some keys7767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7767 keys7767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 108), keys7767, rep7767⟩

noncomputable def keys7768 : List PatternKey := [⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 109) =
    some keys7768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7768 keys7768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 109), keys7768, rep7768⟩

noncomputable def keys7769 : List PatternKey := [⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 110) =
    some keys7769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7769 keys7769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 110), keys7769, rep7769⟩

noncomputable def keys7770 : List PatternKey := [⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 111) =
    some keys7770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7770 keys7770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 111), keys7770, rep7770⟩

noncomputable def keys7771 : List PatternKey := [⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v26380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 112) =
    some keys7771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7771 keys7771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 112), keys7771, rep7771⟩

noncomputable def keys7772 : List PatternKey := [⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 113) =
    some keys7772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7772 keys7772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 113), keys7772, rep7772⟩

noncomputable def keys7773 : List PatternKey := [⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v26374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 114) =
    some keys7773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7773 keys7773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 114), keys7773, rep7773⟩

noncomputable def keys7774 : List PatternKey := [⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 115) =
    some keys7774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7774 keys7774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 115), keys7774, rep7774⟩

noncomputable def keys7775 : List PatternKey := [⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 116) =
    some keys7775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7775 keys7775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 116), keys7775, rep7775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7744
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7776 : List PatternKey := [⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 117) =
    some keys7776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7776 keys7776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 117), keys7776, rep7776⟩

noncomputable def keys7777 : List PatternKey := [⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 118) =
    some keys7777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7777 keys7777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 118), keys7777, rep7777⟩

noncomputable def keys7778 : List PatternKey := [⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 119) =
    some keys7778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7778 keys7778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 119), keys7778, rep7778⟩

noncomputable def keys7779 : List PatternKey := [⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 120) =
    some keys7779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7779 keys7779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 120), keys7779, rep7779⟩

noncomputable def keys7780 : List PatternKey := [⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 121) =
    some keys7780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7780 keys7780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 121), keys7780, rep7780⟩

noncomputable def keys7781 : List PatternKey := [⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v27107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 122) =
    some keys7781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7781 keys7781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 122), keys7781, rep7781⟩

noncomputable def keys7782 : List PatternKey := [⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 123) =
    some keys7782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7782 keys7782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 123), keys7782, rep7782⟩

noncomputable def keys7783 : List PatternKey := [⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 124) =
    some keys7783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7783 keys7783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 124), keys7783, rep7783⟩

noncomputable def keys7784 : List PatternKey := [⟨7, 43895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 125) =
    some keys7784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7784 keys7784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 125), keys7784, rep7784⟩

noncomputable def keys7785 : List PatternKey := [⟨7, 43895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 126) =
    some keys7785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7785 keys7785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 126), keys7785, rep7785⟩

noncomputable def keys7786 : List PatternKey := [⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 127) =
    some keys7786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7786 keys7786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 127), keys7786, rep7786⟩

noncomputable def keys7787 : List PatternKey := [⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 128) =
    some keys7787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7787 keys7787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 128), keys7787, rep7787⟩

noncomputable def keys7788 : List PatternKey := [⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 129) =
    some keys7788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7788 keys7788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 129), keys7788, rep7788⟩

noncomputable def keys7789 : List PatternKey := [⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 130) =
    some keys7789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7789 keys7789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 130), keys7789, rep7789⟩

noncomputable def keys7790 : List PatternKey := [⟨7, 43895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v27185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 131) =
    some keys7790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7790 keys7790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 131), keys7790, rep7790⟩

noncomputable def keys7791 : List PatternKey := [⟨7, 42233, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v27335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 156) =
    some keys7791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7791 keys7791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 156), keys7791, rep7791⟩

noncomputable def keys7792 : List PatternKey := [⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 157) =
    some keys7792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7792 keys7792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 157), keys7792, rep7792⟩

noncomputable def keys7793 : List PatternKey := [⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 158) =
    some keys7793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7793 keys7793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 158), keys7793, rep7793⟩

noncomputable def keys7794 : List PatternKey := [⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 159) =
    some keys7794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7794 keys7794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 159), keys7794, rep7794⟩

noncomputable def keys7795 : List PatternKey := [⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 160) =
    some keys7795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7795 keys7795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 160), keys7795, rep7795⟩

noncomputable def keys7796 : List PatternKey := [⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 161) =
    some keys7796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7796 keys7796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 161), keys7796, rep7796⟩

noncomputable def keys7797 : List PatternKey := [⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 162) =
    some keys7797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7797 keys7797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 162), keys7797, rep7797⟩

noncomputable def keys7798 : List PatternKey := [⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 163) =
    some keys7798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7798 keys7798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 163), keys7798, rep7798⟩

noncomputable def keys7799 : List PatternKey := [⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v27372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 164) =
    some keys7799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7799 keys7799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 164), keys7799, rep7799⟩

noncomputable def keys7800 : List PatternKey := [⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v27962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 171) =
    some keys7800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7800 keys7800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 171), keys7800, rep7800⟩

noncomputable def keys7801 : List PatternKey := [⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 172) =
    some keys7801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7801 keys7801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 172), keys7801, rep7801⟩

noncomputable def keys7802 : List PatternKey := [⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 173) =
    some keys7802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7802 keys7802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 173), keys7802, rep7802⟩

noncomputable def keys7803 : List PatternKey := [⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 174) =
    some keys7803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7803 keys7803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 174), keys7803, rep7803⟩

noncomputable def keys7804 : List PatternKey := [⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 175) =
    some keys7804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7804 keys7804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 175), keys7804, rep7804⟩

noncomputable def keys7805 : List PatternKey := [⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v27974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 176) =
    some keys7805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7805 keys7805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 176), keys7805, rep7805⟩

noncomputable def keys7806 : List PatternKey := [⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 177) =
    some keys7806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7806 keys7806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 177), keys7806, rep7806⟩

noncomputable def keys7807 : List PatternKey := [⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 178) =
    some keys7807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7807 keys7807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 178), keys7807, rep7807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7776
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7808 : List PatternKey := [⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 179) =
    some keys7808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 179), keys7808, rep7808⟩

noncomputable def keys7809 : List PatternKey := [⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 180) =
    some keys7809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 180), keys7809, rep7809⟩

noncomputable def keys7810 : List PatternKey := [⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 181) =
    some keys7810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 181), keys7810, rep7810⟩

noncomputable def keys7811 : List PatternKey := [⟨7, 44476, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 182) =
    some keys7811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 182), keys7811, rep7811⟩

noncomputable def keys7812 : List PatternKey := [⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 183) =
    some keys7812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 183), keys7812, rep7812⟩

noncomputable def keys7813 : List PatternKey := [⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 184) =
    some keys7813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 184), keys7813, rep7813⟩

noncomputable def keys7814 : List PatternKey := [⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 185) =
    some keys7814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 185), keys7814, rep7814⟩

noncomputable def keys7815 : List PatternKey := [⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 186) =
    some keys7815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 186), keys7815, rep7815⟩

noncomputable def keys7816 : List PatternKey := [⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 187) =
    some keys7816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 187), keys7816, rep7816⟩

noncomputable def keys7817 : List PatternKey := [⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 188) =
    some keys7817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 188), keys7817, rep7817⟩

noncomputable def keys7818 : List PatternKey := [⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 189) =
    some keys7818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 189), keys7818, rep7818⟩

noncomputable def keys7819 : List PatternKey := [⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 190) =
    some keys7819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 190), keys7819, rep7819⟩

noncomputable def keys7820 : List PatternKey := [⟨7, 44477, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 191) =
    some keys7820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 191), keys7820, rep7820⟩

noncomputable def keys7821 : List PatternKey := [⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 192) =
    some keys7821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 192), keys7821, rep7821⟩

noncomputable def keys7822 : List PatternKey := [⟨7, 44477, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 193) =
    some keys7822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 193), keys7822, rep7822⟩

noncomputable def keys7823 : List PatternKey := [⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 194) =
    some keys7823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 194), keys7823, rep7823⟩

noncomputable def keys7824 : List PatternKey := [⟨7, 44477, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 195) =
    some keys7824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 195), keys7824, rep7824⟩

noncomputable def keys7825 : List PatternKey := [⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v29483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 196) =
    some keys7825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 196), keys7825, rep7825⟩

noncomputable def keys7826 : List PatternKey := [⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 197) =
    some keys7826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 197), keys7826, rep7826⟩

noncomputable def keys7827 : List PatternKey := [⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 198) =
    some keys7827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 198), keys7827, rep7827⟩

noncomputable def keys7828 : List PatternKey := [⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 199) =
    some keys7828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 199), keys7828, rep7828⟩

noncomputable def keys7829 : List PatternKey := [⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 200) =
    some keys7829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 200), keys7829, rep7829⟩

noncomputable def keys7830 : List PatternKey := [⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 201) =
    some keys7830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 201), keys7830, rep7830⟩

noncomputable def keys7831 : List PatternKey := [⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 202) =
    some keys7831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 202), keys7831, rep7831⟩

noncomputable def keys7832 : List PatternKey := [⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v28581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 203) =
    some keys7832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 203), keys7832, rep7832⟩

noncomputable def keys7833 : List PatternKey := [⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 204) =
    some keys7833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 204), keys7833, rep7833⟩

noncomputable def keys7834 : List PatternKey := [⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 205) =
    some keys7834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 205), keys7834, rep7834⟩

noncomputable def keys7835 : List PatternKey := [⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 206) =
    some keys7835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 206), keys7835, rep7835⟩

noncomputable def keys7836 : List PatternKey := [⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 207) =
    some keys7836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 207), keys7836, rep7836⟩

noncomputable def keys7837 : List PatternKey := [⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 208) =
    some keys7837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 208), keys7837, rep7837⟩

noncomputable def keys7838 : List PatternKey := [⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 209) =
    some keys7838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 209), keys7838, rep7838⟩

noncomputable def keys7839 : List PatternKey := [⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 210) =
    some keys7839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 210), keys7839, rep7839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7808
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys7840 : List PatternKey := [⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v28647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 211) =
    some keys7840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7840 keys7840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 211), keys7840, rep7840⟩

noncomputable def keys7841 : List PatternKey := [⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 212) =
    some keys7841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7841 keys7841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 212), keys7841, rep7841⟩

noncomputable def keys7842 : List PatternKey := [⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 213) =
    some keys7842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7842 keys7842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 213), keys7842, rep7842⟩

noncomputable def keys7843 : List PatternKey := [⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 214) =
    some keys7843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7843 keys7843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 214), keys7843, rep7843⟩

noncomputable def keys7844 : List PatternKey := [⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 215) =
    some keys7844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7844 keys7844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 215), keys7844, rep7844⟩

noncomputable def keys7845 : List PatternKey := [⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 216) =
    some keys7845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7845 keys7845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 216), keys7845, rep7845⟩

noncomputable def keys7846 : List PatternKey := [⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 217) =
    some keys7846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7846 keys7846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 217), keys7846, rep7846⟩

noncomputable def keys7847 : List PatternKey := [⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v29258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 218) =
    some keys7847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7847 keys7847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 218), keys7847, rep7847⟩

noncomputable def keys7848 : List PatternKey := [⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 219) =
    some keys7848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7848 keys7848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 219), keys7848, rep7848⟩

noncomputable def keys7849 : List PatternKey := [⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 220) =
    some keys7849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7849 keys7849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 220), keys7849, rep7849⟩

noncomputable def keys7850 : List PatternKey := [⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 221) =
    some keys7850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7850 keys7850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 221), keys7850, rep7850⟩

noncomputable def keys7851 : List PatternKey := [⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 222) =
    some keys7851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7851 keys7851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 222), keys7851, rep7851⟩

noncomputable def keys7852 : List PatternKey := [⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 223) =
    some keys7852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7852 keys7852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 223), keys7852, rep7852⟩

noncomputable def keys7853 : List PatternKey := [⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 224) =
    some keys7853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7853 keys7853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 224), keys7853, rep7853⟩

noncomputable def keys7854 : List PatternKey := [⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 225) =
    some keys7854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7854 keys7854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 225), keys7854, rep7854⟩

noncomputable def keys7855 : List PatternKey := [⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 226) =
    some keys7855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7855 keys7855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 226), keys7855, rep7855⟩

noncomputable def keys7856 : List PatternKey := [⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 227) =
    some keys7856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7856 keys7856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 227), keys7856, rep7856⟩

noncomputable def keys7857 : List PatternKey := [⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v29340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 228) =
    some keys7857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7857 keys7857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 228), keys7857, rep7857⟩

noncomputable def keys7858 : List PatternKey := [⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 229) =
    some keys7858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7858 keys7858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 229), keys7858, rep7858⟩

noncomputable def keys7859 : List PatternKey := [⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 230) =
    some keys7859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7859 keys7859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 230), keys7859, rep7859⟩

noncomputable def keys7860 : List PatternKey := [⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 231) =
    some keys7860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7860 keys7860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 231), keys7860, rep7860⟩

noncomputable def keys7861 : List PatternKey := [⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 232) =
    some keys7861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7861 keys7861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 232), keys7861, rep7861⟩

noncomputable def keys7862 : List PatternKey := [⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 233) =
    some keys7862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7862 keys7862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 233), keys7862, rep7862⟩

noncomputable def keys7863 : List PatternKey := [⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 234) =
    some keys7863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7863 keys7863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 234), keys7863, rep7863⟩

noncomputable def keys7864 : List PatternKey := [⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 235) =
    some keys7864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7864 keys7864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 235), keys7864, rep7864⟩

noncomputable def keys7865 : List PatternKey := [⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1004)]

theorem rep7865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 236) =
    some keys7865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7865 keys7865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 236), keys7865, rep7865⟩

noncomputable def keys7866 : List PatternKey := [⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 237) =
    some keys7866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7866 keys7866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 237), keys7866, rep7866⟩

noncomputable def keys7867 : List PatternKey := [⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 238) =
    some keys7867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7867 keys7867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 238), keys7867, rep7867⟩

noncomputable def keys7868 : List PatternKey := [⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 239) =
    some keys7868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7868 keys7868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 239), keys7868, rep7868⟩

noncomputable def keys7869 : List PatternKey := [⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 240) =
    some keys7869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7869 keys7869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 240), keys7869, rep7869⟩

noncomputable def keys7870 : List PatternKey := [⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 241) =
    some keys7870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7870 keys7870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 241), keys7870, rep7870⟩

noncomputable def keys7871 : List PatternKey := [⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v30066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 242) =
    some keys7871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7871 keys7871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 242), keys7871, rep7871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7840
end
