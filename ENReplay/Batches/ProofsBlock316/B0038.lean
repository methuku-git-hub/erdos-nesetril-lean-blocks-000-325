module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P055

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9152 : List PatternKey := [⟨7, 49085, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 259) =
    some keys9152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9152 keys9152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 259), keys9152, rep9152⟩

noncomputable def keys9153 : List PatternKey := [⟨7, 49085, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 260) =
    some keys9153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9153 keys9153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 260), keys9153, rep9153⟩

noncomputable def keys9154 : List PatternKey := [⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 261) =
    some keys9154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9154 keys9154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 261), keys9154, rep9154⟩

noncomputable def keys9155 : List PatternKey := [⟨7, 49085, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 263) =
    some keys9155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9155 keys9155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 263), keys9155, rep9155⟩

noncomputable def keys9156 : List PatternKey := [⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 264) =
    some keys9156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9156 keys9156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 264), keys9156, rep9156⟩

noncomputable def keys9157 : List PatternKey := [⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 120) =
    some keys9157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9157 keys9157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 120), keys9157, rep9157⟩

noncomputable def keys9158 : List PatternKey := [⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 121) =
    some keys9158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9158 keys9158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 121), keys9158, rep9158⟩

noncomputable def keys9159 : List PatternKey := [⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 122) =
    some keys9159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9159 keys9159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 122), keys9159, rep9159⟩

noncomputable def keys9160 : List PatternKey := [⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 123) =
    some keys9160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9160 keys9160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 123), keys9160, rep9160⟩

noncomputable def keys9161 : List PatternKey := [⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v31204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove776)]

theorem rep9161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 124) =
    some keys9161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9161 keys9161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 124), keys9161, rep9161⟩

noncomputable def keys9162 : List PatternKey := [⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 125) =
    some keys9162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9162 keys9162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 125), keys9162, rep9162⟩

noncomputable def keys9163 : List PatternKey := [⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 126) =
    some keys9163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9163 keys9163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 126), keys9163, rep9163⟩

noncomputable def keys9164 : List PatternKey := [⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 127) =
    some keys9164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9164 keys9164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 127), keys9164, rep9164⟩

noncomputable def keys9165 : List PatternKey := [⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 128) =
    some keys9165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9165 keys9165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 128), keys9165, rep9165⟩

noncomputable def keys9166 : List PatternKey := [⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 129) =
    some keys9166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9166 keys9166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 129), keys9166, rep9166⟩

noncomputable def keys9167 : List PatternKey := [⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v31232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove776)]

theorem rep9167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 130) =
    some keys9167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9167 keys9167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 130), keys9167, rep9167⟩

noncomputable def keys9168 : List PatternKey := [⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 131) =
    some keys9168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9168 keys9168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 131), keys9168, rep9168⟩

noncomputable def keys9169 : List PatternKey := [⟨7, 48572, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 185) =
    some keys9169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9169 keys9169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 185), keys9169, rep9169⟩

noncomputable def keys9170 : List PatternKey := [⟨7, 48572, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 186) =
    some keys9170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9170 keys9170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 186), keys9170, rep9170⟩

noncomputable def keys9171 : List PatternKey := [⟨7, 48572, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 187) =
    some keys9171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9171 keys9171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 187), keys9171, rep9171⟩

noncomputable def keys9172 : List PatternKey := [⟨7, 48573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 188) =
    some keys9172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9172 keys9172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 188), keys9172, rep9172⟩

noncomputable def keys9173 : List PatternKey := [⟨7, 48573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v31948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove862)]

theorem rep9173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 189) =
    some keys9173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9173 keys9173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 189), keys9173, rep9173⟩

noncomputable def keys9174 : List PatternKey := [⟨7, 48573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 190) =
    some keys9174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9174 keys9174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 190), keys9174, rep9174⟩

noncomputable def keys9175 : List PatternKey := [⟨7, 48573, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 191) =
    some keys9175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9175 keys9175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 191), keys9175, rep9175⟩

noncomputable def keys9176 : List PatternKey := [⟨7, 48573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 192) =
    some keys9176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9176 keys9176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 192), keys9176, rep9176⟩

noncomputable def keys9177 : List PatternKey := [⟨7, 48573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 193) =
    some keys9177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9177 keys9177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 193), keys9177, rep9177⟩

noncomputable def keys9178 : List PatternKey := [⟨7, 48573, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 194) =
    some keys9178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9178 keys9178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 194), keys9178, rep9178⟩

noncomputable def keys9179 : List PatternKey := [⟨7, 48573, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v31976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove862)]

theorem rep9179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 195) =
    some keys9179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9179 keys9179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 195), keys9179, rep9179⟩

noncomputable def keys9180 : List PatternKey := [⟨7, 48573, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 196) =
    some keys9180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9180 keys9180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 196), keys9180, rep9180⟩

noncomputable def keys9181 : List PatternKey := [⟨7, 48700, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 197) =
    some keys9181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9181 keys9181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 197), keys9181, rep9181⟩

noncomputable def keys9182 : List PatternKey := [⟨7, 48700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v32860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove986)]

theorem rep9182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 198) =
    some keys9182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9182 keys9182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 198), keys9182, rep9182⟩

noncomputable def keys9183 : List PatternKey := [⟨7, 48700, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 199) =
    some keys9183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9183 keys9183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 199), keys9183, rep9183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9152, representative9153, representative9154, representative9155, representative9156, representative9157, representative9158, representative9159, representative9160, representative9161, representative9162, representative9163, representative9164, representative9165, representative9166, representative9167, representative9168, representative9169, representative9170, representative9171, representative9172, representative9173, representative9174, representative9175, representative9176, representative9177, representative9178, representative9179, representative9180, representative9181, representative9182, representative9183]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9152
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9184 : List PatternKey := [⟨7, 48700, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 200) =
    some keys9184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9184 keys9184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 200), keys9184, rep9184⟩

noncomputable def keys9185 : List PatternKey := [⟨7, 48700, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 201) =
    some keys9185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9185 keys9185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 201), keys9185, rep9185⟩

noncomputable def keys9186 : List PatternKey := [⟨7, 48700, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 202) =
    some keys9186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9186 keys9186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 202), keys9186, rep9186⟩

noncomputable def keys9187 : List PatternKey := [⟨7, 48700, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 203) =
    some keys9187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9187 keys9187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 203), keys9187, rep9187⟩

noncomputable def keys9188 : List PatternKey := [⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 204) =
    some keys9188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9188 keys9188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 204), keys9188, rep9188⟩

noncomputable def keys9189 : List PatternKey := [⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v32918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove990)]

theorem rep9189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 205) =
    some keys9189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9189 keys9189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 205), keys9189, rep9189⟩

noncomputable def keys9190 : List PatternKey := [⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 206) =
    some keys9190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9190 keys9190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 206), keys9190, rep9190⟩

noncomputable def keys9191 : List PatternKey := [⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 207) =
    some keys9191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9191 keys9191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 207), keys9191, rep9191⟩

noncomputable def keys9192 : List PatternKey := [⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 208) =
    some keys9192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9192 keys9192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 208), keys9192, rep9192⟩

noncomputable def keys9193 : List PatternKey := [⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 209) =
    some keys9193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9193 keys9193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 209), keys9193, rep9193⟩

noncomputable def keys9194 : List PatternKey := [⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 210) =
    some keys9194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9194 keys9194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 210), keys9194, rep9194⟩

noncomputable def keys9195 : List PatternKey := [⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 211) =
    some keys9195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9195 keys9195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 211), keys9195, rep9195⟩

noncomputable def keys9196 : List PatternKey := [⟨7, 48828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 212) =
    some keys9196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9196 keys9196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 212), keys9196, rep9196⟩

noncomputable def keys9197 : List PatternKey := [⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 213) =
    some keys9197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9197 keys9197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 213), keys9197, rep9197⟩

noncomputable def keys9198 : List PatternKey := [⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 214) =
    some keys9198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9198 keys9198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 214), keys9198, rep9198⟩

noncomputable def keys9199 : List PatternKey := [⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 215) =
    some keys9199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9199 keys9199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 215), keys9199, rep9199⟩

noncomputable def keys9200 : List PatternKey := [⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 216) =
    some keys9200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9200 keys9200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 216), keys9200, rep9200⟩

noncomputable def keys9201 : List PatternKey := [⟨7, 48828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 217) =
    some keys9201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9201 keys9201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 217), keys9201, rep9201⟩

noncomputable def keys9202 : List PatternKey := [⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 218) =
    some keys9202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9202 keys9202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 218), keys9202, rep9202⟩

noncomputable def keys9203 : List PatternKey := [⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 219) =
    some keys9203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9203 keys9203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 219), keys9203, rep9203⟩

noncomputable def keys9204 : List PatternKey := [⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 220) =
    some keys9204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9204 keys9204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 220), keys9204, rep9204⟩

noncomputable def keys9205 : List PatternKey := [⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 221) =
    some keys9205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9205 keys9205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 221), keys9205, rep9205⟩

noncomputable def keys9206 : List PatternKey := [⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 222) =
    some keys9206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9206 keys9206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 222), keys9206, rep9206⟩

noncomputable def keys9207 : List PatternKey := [⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 223) =
    some keys9207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9207 keys9207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 223), keys9207, rep9207⟩

noncomputable def keys9208 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 224) =
    some keys9208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9208 keys9208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 224), keys9208, rep9208⟩

noncomputable def keys9209 : List PatternKey := [⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 225) =
    some keys9209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9209 keys9209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 225), keys9209, rep9209⟩

noncomputable def keys9210 : List PatternKey := [⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 226) =
    some keys9210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9210 keys9210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 226), keys9210, rep9210⟩

noncomputable def keys9211 : List PatternKey := [⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 227) =
    some keys9211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9211 keys9211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 227), keys9211, rep9211⟩

noncomputable def keys9212 : List PatternKey := [⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 228) =
    some keys9212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9212 keys9212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 228), keys9212, rep9212⟩

noncomputable def keys9213 : List PatternKey := [⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 229) =
    some keys9213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9213 keys9213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 229), keys9213, rep9213⟩

noncomputable def keys9214 : List PatternKey := [⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 230) =
    some keys9214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9214 keys9214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 230), keys9214, rep9214⟩

noncomputable def keys9215 : List PatternKey := [⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 231) =
    some keys9215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9215 keys9215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 231), keys9215, rep9215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9184, representative9185, representative9186, representative9187, representative9188, representative9189, representative9190, representative9191, representative9192, representative9193, representative9194, representative9195, representative9196, representative9197, representative9198, representative9199, representative9200, representative9201, representative9202, representative9203, representative9204, representative9205, representative9206, representative9207, representative9208, representative9209, representative9210, representative9211, representative9212, representative9213, representative9214, representative9215]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9184
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9216 : List PatternKey := [⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 232) =
    some keys9216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9216 keys9216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 232), keys9216, rep9216⟩

noncomputable def keys9217 : List PatternKey := [⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 233) =
    some keys9217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9217 keys9217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 233), keys9217, rep9217⟩

noncomputable def keys9218 : List PatternKey := [⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 234) =
    some keys9218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9218 keys9218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 234), keys9218, rep9218⟩

noncomputable def keys9219 : List PatternKey := [⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 235) =
    some keys9219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9219 keys9219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 235), keys9219, rep9219⟩

noncomputable def keys9220 : List PatternKey := [⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 236) =
    some keys9220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9220 keys9220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 236), keys9220, rep9220⟩

noncomputable def keys9221 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 237) =
    some keys9221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9221 keys9221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 237), keys9221, rep9221⟩

noncomputable def keys9222 : List PatternKey := [⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 238) =
    some keys9222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9222 keys9222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 238), keys9222, rep9222⟩

noncomputable def keys9223 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 239) =
    some keys9223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9223 keys9223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 239), keys9223, rep9223⟩

noncomputable def keys9224 : List PatternKey := [⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 240) =
    some keys9224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9224 keys9224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 240), keys9224, rep9224⟩

noncomputable def keys9225 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 241) =
    some keys9225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9225 keys9225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 241), keys9225, rep9225⟩

noncomputable def keys9226 : List PatternKey := [⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 242) =
    some keys9226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9226 keys9226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 242), keys9226, rep9226⟩

noncomputable def keys9227 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 243) =
    some keys9227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9227 keys9227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 243), keys9227, rep9227⟩

noncomputable def keys9228 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 244) =
    some keys9228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9228 keys9228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 244), keys9228, rep9228⟩

noncomputable def keys9229 : List PatternKey := [⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 245) =
    some keys9229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9229 keys9229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 245), keys9229, rep9229⟩

noncomputable def keys9230 : List PatternKey := [⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 246) =
    some keys9230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9230 keys9230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 246), keys9230, rep9230⟩

noncomputable def keys9231 : List PatternKey := [⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v34502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1040)]

theorem rep9231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 247) =
    some keys9231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9231 keys9231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 247), keys9231, rep9231⟩

noncomputable def keys9232 : List PatternKey := [⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 248) =
    some keys9232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9232 keys9232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 248), keys9232, rep9232⟩

noncomputable def keys9233 : List PatternKey := [⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 249) =
    some keys9233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9233 keys9233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 249), keys9233, rep9233⟩

noncomputable def keys9234 : List PatternKey := [⟨7, 49084, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 250) =
    some keys9234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9234 keys9234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 250), keys9234, rep9234⟩

noncomputable def keys9235 : List PatternKey := [⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 251) =
    some keys9235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9235 keys9235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 251), keys9235, rep9235⟩

noncomputable def keys9236 : List PatternKey := [⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v34479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1040)]

theorem rep9236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 252) =
    some keys9236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9236 keys9236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 252), keys9236, rep9236⟩

noncomputable def keys9237 : List PatternKey := [⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 253) =
    some keys9237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9237 keys9237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 253), keys9237, rep9237⟩

noncomputable def keys9238 : List PatternKey := [⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 254) =
    some keys9238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9238 keys9238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 254), keys9238, rep9238⟩

noncomputable def keys9239 : List PatternKey := [⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 255) =
    some keys9239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9239 keys9239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 255), keys9239, rep9239⟩

noncomputable def keys9240 : List PatternKey := [⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v34574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1046)]

theorem rep9240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 256) =
    some keys9240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9240 keys9240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 256), keys9240, rep9240⟩

noncomputable def keys9241 : List PatternKey := [⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 257) =
    some keys9241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9241 keys9241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 257), keys9241, rep9241⟩

noncomputable def keys9242 : List PatternKey := [⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 258) =
    some keys9242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9242 keys9242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 258), keys9242, rep9242⟩

noncomputable def keys9243 : List PatternKey := [⟨7, 49085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 259) =
    some keys9243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9243 keys9243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 259), keys9243, rep9243⟩

noncomputable def keys9244 : List PatternKey := [⟨7, 49085, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 260) =
    some keys9244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9244 keys9244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 260), keys9244, rep9244⟩

noncomputable def keys9245 : List PatternKey := [⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 261) =
    some keys9245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9245 keys9245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 261), keys9245, rep9245⟩

noncomputable def keys9246 : List PatternKey := [⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v34551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1046)]

theorem rep9246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 262) =
    some keys9246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9246 keys9246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 262), keys9246, rep9246⟩

noncomputable def keys9247 : List PatternKey := [⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 263) =
    some keys9247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9247 keys9247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 263), keys9247, rep9247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9216, representative9217, representative9218, representative9219, representative9220, representative9221, representative9222, representative9223, representative9224, representative9225, representative9226, representative9227, representative9228, representative9229, representative9230, representative9231, representative9232, representative9233, representative9234, representative9235, representative9236, representative9237, representative9238, representative9239, representative9240, representative9241, representative9242, representative9243, representative9244, representative9245, representative9246, representative9247]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9216
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9248 : List PatternKey := [⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 264) =
    some keys9248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9248 keys9248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 264), keys9248, rep9248⟩

noncomputable def keys9249 : List PatternKey := [⟨7, 48060, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 122) =
    some keys9249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9249 keys9249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 122), keys9249, rep9249⟩

noncomputable def keys9250 : List PatternKey := [⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 123) =
    some keys9250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9250 keys9250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 123), keys9250, rep9250⟩

noncomputable def keys9251 : List PatternKey := [⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 125) =
    some keys9251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9251 keys9251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 125), keys9251, rep9251⟩

noncomputable def keys9252 : List PatternKey := [⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 126) =
    some keys9252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9252 keys9252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 126), keys9252, rep9252⟩

noncomputable def keys9253 : List PatternKey := [⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 127) =
    some keys9253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9253 keys9253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 127), keys9253, rep9253⟩

noncomputable def keys9254 : List PatternKey := [⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 128) =
    some keys9254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9254 keys9254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 128), keys9254, rep9254⟩

noncomputable def keys9255 : List PatternKey := [⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 129) =
    some keys9255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9255 keys9255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 129), keys9255, rep9255⟩

noncomputable def keys9256 : List PatternKey := [⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 131) =
    some keys9256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9256 keys9256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 131), keys9256, rep9256⟩

noncomputable def keys9257 : List PatternKey := [⟨7, 48572, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 187) =
    some keys9257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9257 keys9257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 187), keys9257, rep9257⟩

noncomputable def keys9258 : List PatternKey := [⟨7, 48573, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 188) =
    some keys9258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9258 keys9258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 188), keys9258, rep9258⟩

noncomputable def keys9259 : List PatternKey := [⟨7, 48573, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 190) =
    some keys9259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9259 keys9259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 190), keys9259, rep9259⟩

noncomputable def keys9260 : List PatternKey := [⟨7, 48573, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 191) =
    some keys9260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9260 keys9260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 191), keys9260, rep9260⟩

noncomputable def keys9261 : List PatternKey := [⟨7, 48573, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 192) =
    some keys9261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9261 keys9261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 192), keys9261, rep9261⟩

noncomputable def keys9262 : List PatternKey := [⟨7, 48573, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 193) =
    some keys9262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9262 keys9262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 193), keys9262, rep9262⟩

noncomputable def keys9263 : List PatternKey := [⟨7, 48573, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 194) =
    some keys9263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9263 keys9263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 194), keys9263, rep9263⟩

noncomputable def keys9264 : List PatternKey := [⟨7, 48573, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 196) =
    some keys9264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9264 keys9264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 196), keys9264, rep9264⟩

noncomputable def keys9265 : List PatternKey := [⟨7, 48700, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 197) =
    some keys9265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9265 keys9265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 197), keys9265, rep9265⟩

noncomputable def keys9266 : List PatternKey := [⟨7, 48700, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 199) =
    some keys9266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9266 keys9266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 199), keys9266, rep9266⟩

noncomputable def keys9267 : List PatternKey := [⟨7, 48700, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 200) =
    some keys9267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9267 keys9267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 200), keys9267, rep9267⟩

noncomputable def keys9268 : List PatternKey := [⟨7, 48700, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 201) =
    some keys9268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9268 keys9268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 201), keys9268, rep9268⟩

noncomputable def keys9269 : List PatternKey := [⟨7, 48700, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 202) =
    some keys9269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9269 keys9269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 202), keys9269, rep9269⟩

noncomputable def keys9270 : List PatternKey := [⟨7, 48700, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 203) =
    some keys9270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9270 keys9270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 203), keys9270, rep9270⟩

noncomputable def keys9271 : List PatternKey := [⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 204) =
    some keys9271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9271 keys9271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 204), keys9271, rep9271⟩

noncomputable def keys9272 : List PatternKey := [⟨7, 48701, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 206) =
    some keys9272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9272 keys9272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 206), keys9272, rep9272⟩

noncomputable def keys9273 : List PatternKey := [⟨7, 48701, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 207) =
    some keys9273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9273 keys9273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 207), keys9273, rep9273⟩

noncomputable def keys9274 : List PatternKey := [⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 208) =
    some keys9274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9274 keys9274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 208), keys9274, rep9274⟩

noncomputable def keys9275 : List PatternKey := [⟨7, 48701, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 209) =
    some keys9275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9275 keys9275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 209), keys9275, rep9275⟩

noncomputable def keys9276 : List PatternKey := [⟨7, 48701, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 210) =
    some keys9276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9276 keys9276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 210), keys9276, rep9276⟩

noncomputable def keys9277 : List PatternKey := [⟨7, 48701, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 211) =
    some keys9277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9277 keys9277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 211), keys9277, rep9277⟩

noncomputable def keys9278 : List PatternKey := [⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 212) =
    some keys9278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9278 keys9278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 212), keys9278, rep9278⟩

noncomputable def keys9279 : List PatternKey := [⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 213) =
    some keys9279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9279 keys9279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 213), keys9279, rep9279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9248, representative9249, representative9250, representative9251, representative9252, representative9253, representative9254, representative9255, representative9256, representative9257, representative9258, representative9259, representative9260, representative9261, representative9262, representative9263, representative9264, representative9265, representative9266, representative9267, representative9268, representative9269, representative9270, representative9271, representative9272, representative9273, representative9274, representative9275, representative9276, representative9277, representative9278, representative9279]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9248
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9280 : List PatternKey := [⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 214) =
    some keys9280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9280 keys9280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 214), keys9280, rep9280⟩

noncomputable def keys9281 : List PatternKey := [⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 215) =
    some keys9281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9281 keys9281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 215), keys9281, rep9281⟩

noncomputable def keys9282 : List PatternKey := [⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 216) =
    some keys9282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9282 keys9282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 216), keys9282, rep9282⟩

noncomputable def keys9283 : List PatternKey := [⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 217) =
    some keys9283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9283 keys9283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 217), keys9283, rep9283⟩

noncomputable def keys9284 : List PatternKey := [⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 218) =
    some keys9284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9284 keys9284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 218), keys9284, rep9284⟩

noncomputable def keys9285 : List PatternKey := [⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 219) =
    some keys9285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9285 keys9285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 219), keys9285, rep9285⟩

noncomputable def keys9286 : List PatternKey := [⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 220) =
    some keys9286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9286 keys9286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 220), keys9286, rep9286⟩

noncomputable def keys9287 : List PatternKey := [⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 221) =
    some keys9287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9287 keys9287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 221), keys9287, rep9287⟩

noncomputable def keys9288 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 222) =
    some keys9288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9288 keys9288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 222), keys9288, rep9288⟩

noncomputable def keys9289 : List PatternKey := [⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 223) =
    some keys9289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9289 keys9289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 223), keys9289, rep9289⟩

noncomputable def keys9290 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 224) =
    some keys9290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9290 keys9290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 224), keys9290, rep9290⟩

noncomputable def keys9291 : List PatternKey := [⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 225) =
    some keys9291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9291 keys9291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 225), keys9291, rep9291⟩

noncomputable def keys9292 : List PatternKey := [⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 226) =
    some keys9292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9292 keys9292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 226), keys9292, rep9292⟩

noncomputable def keys9293 : List PatternKey := [⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 227) =
    some keys9293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9293 keys9293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 227), keys9293, rep9293⟩

noncomputable def keys9294 : List PatternKey := [⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 228) =
    some keys9294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9294 keys9294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 228), keys9294, rep9294⟩

noncomputable def keys9295 : List PatternKey := [⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 246) =
    some keys9295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9295 keys9295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 246), keys9295, rep9295⟩

noncomputable def keys9296 : List PatternKey := [⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 248) =
    some keys9296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9296 keys9296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 248), keys9296, rep9296⟩

noncomputable def keys9297 : List PatternKey := [⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 249) =
    some keys9297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9297 keys9297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 249), keys9297, rep9297⟩

noncomputable def keys9298 : List PatternKey := [⟨7, 49084, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 250) =
    some keys9298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9298 keys9298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 250), keys9298, rep9298⟩

noncomputable def keys9299 : List PatternKey := [⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 251) =
    some keys9299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9299 keys9299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 251), keys9299, rep9299⟩

noncomputable def keys9300 : List PatternKey := [⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 253) =
    some keys9300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9300 keys9300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 253), keys9300, rep9300⟩

noncomputable def keys9301 : List PatternKey := [⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 254) =
    some keys9301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9301 keys9301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 254), keys9301, rep9301⟩

noncomputable def keys9302 : List PatternKey := [⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 255) =
    some keys9302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9302 keys9302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 255), keys9302, rep9302⟩

noncomputable def keys9303 : List PatternKey := [⟨7, 49085, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 257) =
    some keys9303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9303 keys9303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 257), keys9303, rep9303⟩

noncomputable def keys9304 : List PatternKey := [⟨7, 49085, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 258) =
    some keys9304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9304 keys9304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 258), keys9304, rep9304⟩

noncomputable def keys9305 : List PatternKey := [⟨7, 49085, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 259) =
    some keys9305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9305 keys9305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 259), keys9305, rep9305⟩

noncomputable def keys9306 : List PatternKey := [⟨7, 49085, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 260) =
    some keys9306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9306 keys9306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 260), keys9306, rep9306⟩

noncomputable def keys9307 : List PatternKey := [⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 261) =
    some keys9307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9307 keys9307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 261), keys9307, rep9307⟩

noncomputable def keys9308 : List PatternKey := [⟨7, 49085, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 263) =
    some keys9308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9308 keys9308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 263), keys9308, rep9308⟩

noncomputable def keys9309 : List PatternKey := [⟨7, 49085, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 264) =
    some keys9309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9309 keys9309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 264), keys9309, rep9309⟩

noncomputable def keys9310 : List PatternKey := [⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 123) =
    some keys9310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9310 keys9310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 123), keys9310, rep9310⟩

noncomputable def keys9311 : List PatternKey := [⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 124) =
    some keys9311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9311 keys9311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 124), keys9311, rep9311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9280
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9312 : List PatternKey := [⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 125) =
    some keys9312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9312 keys9312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 125), keys9312, rep9312⟩

noncomputable def keys9313 : List PatternKey := [⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 126) =
    some keys9313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9313 keys9313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 126), keys9313, rep9313⟩

noncomputable def keys9314 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 127) =
    some keys9314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9314 keys9314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 127), keys9314, rep9314⟩

noncomputable def keys9315 : List PatternKey := [⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 128) =
    some keys9315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9315 keys9315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 128), keys9315, rep9315⟩

noncomputable def keys9316 : List PatternKey := [⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 129) =
    some keys9316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9316 keys9316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 129), keys9316, rep9316⟩

noncomputable def keys9317 : List PatternKey := [⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 130) =
    some keys9317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9317 keys9317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 130), keys9317, rep9317⟩

noncomputable def keys9318 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 131) =
    some keys9318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9318 keys9318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 131), keys9318, rep9318⟩

noncomputable def keys9319 : List PatternKey := [⟨7, 48575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 188) =
    some keys9319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9319 keys9319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 188), keys9319, rep9319⟩

noncomputable def keys9320 : List PatternKey := [⟨7, 48575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 189) =
    some keys9320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9320 keys9320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 189), keys9320, rep9320⟩

noncomputable def keys9321 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 190) =
    some keys9321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9321 keys9321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 190), keys9321, rep9321⟩

noncomputable def keys9322 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 191) =
    some keys9322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9322 keys9322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 191), keys9322, rep9322⟩

noncomputable def keys9323 : List PatternKey := [⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v31992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 192) =
    some keys9323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9323 keys9323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 192), keys9323, rep9323⟩

noncomputable def keys9324 : List PatternKey := [⟨7, 48575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 193) =
    some keys9324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9324 keys9324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 193), keys9324, rep9324⟩

noncomputable def keys9325 : List PatternKey := [⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 194) =
    some keys9325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9325 keys9325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 194), keys9325, rep9325⟩

noncomputable def keys9326 : List PatternKey := [⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 195) =
    some keys9326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9326 keys9326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 195), keys9326, rep9326⟩

noncomputable def keys9327 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 196) =
    some keys9327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9327 keys9327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 196), keys9327, rep9327⟩

noncomputable def keys9328 : List PatternKey := [⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 197) =
    some keys9328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9328 keys9328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 197), keys9328, rep9328⟩

noncomputable def keys9329 : List PatternKey := [⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 198) =
    some keys9329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9329 keys9329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 198), keys9329, rep9329⟩

noncomputable def keys9330 : List PatternKey := [⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 199) =
    some keys9330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9330 keys9330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 199), keys9330, rep9330⟩

noncomputable def keys9331 : List PatternKey := [⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 200) =
    some keys9331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9331 keys9331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 200), keys9331, rep9331⟩

noncomputable def keys9332 : List PatternKey := [⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 201) =
    some keys9332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9332 keys9332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 201), keys9332, rep9332⟩

noncomputable def keys9333 : List PatternKey := [⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 202) =
    some keys9333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9333 keys9333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 202), keys9333, rep9333⟩

noncomputable def keys9334 : List PatternKey := [⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 203) =
    some keys9334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9334 keys9334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 203), keys9334, rep9334⟩

noncomputable def keys9335 : List PatternKey := [⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 204) =
    some keys9335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9335 keys9335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 204), keys9335, rep9335⟩

noncomputable def keys9336 : List PatternKey := [⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 205) =
    some keys9336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9336 keys9336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 205), keys9336, rep9336⟩

noncomputable def keys9337 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 206) =
    some keys9337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9337 keys9337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 206), keys9337, rep9337⟩

noncomputable def keys9338 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 207) =
    some keys9338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9338 keys9338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 207), keys9338, rep9338⟩

noncomputable def keys9339 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 208) =
    some keys9339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9339 keys9339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 208), keys9339, rep9339⟩

noncomputable def keys9340 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 209) =
    some keys9340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9340 keys9340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 209), keys9340, rep9340⟩

noncomputable def keys9341 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 210) =
    some keys9341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9341 keys9341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 210), keys9341, rep9341⟩

noncomputable def keys9342 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 211) =
    some keys9342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9342 keys9342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 211), keys9342, rep9342⟩

noncomputable def keys9343 : List PatternKey := [⟨7, 48830, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 212) =
    some keys9343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9343 keys9343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 212), keys9343, rep9343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9312
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9344 : List PatternKey := [⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 213) =
    some keys9344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9344 keys9344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 213), keys9344, rep9344⟩

noncomputable def keys9345 : List PatternKey := [⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 214) =
    some keys9345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9345 keys9345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 214), keys9345, rep9345⟩

noncomputable def keys9346 : List PatternKey := [⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 215) =
    some keys9346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9346 keys9346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 215), keys9346, rep9346⟩

noncomputable def keys9347 : List PatternKey := [⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 216) =
    some keys9347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9347 keys9347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 216), keys9347, rep9347⟩

noncomputable def keys9348 : List PatternKey := [⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 217) =
    some keys9348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9348 keys9348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 217), keys9348, rep9348⟩

noncomputable def keys9349 : List PatternKey := [⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 218) =
    some keys9349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9349 keys9349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 218), keys9349, rep9349⟩

noncomputable def keys9350 : List PatternKey := [⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 219) =
    some keys9350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9350 keys9350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 219), keys9350, rep9350⟩

noncomputable def keys9351 : List PatternKey := [⟨7, 48831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 220) =
    some keys9351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9351 keys9351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 220), keys9351, rep9351⟩

noncomputable def keys9352 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 221) =
    some keys9352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9352 keys9352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 221), keys9352, rep9352⟩

noncomputable def keys9353 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 222) =
    some keys9353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9353 keys9353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 222), keys9353, rep9353⟩

noncomputable def keys9354 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 223) =
    some keys9354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9354 keys9354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 223), keys9354, rep9354⟩

noncomputable def keys9355 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 224) =
    some keys9355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9355 keys9355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 224), keys9355, rep9355⟩

noncomputable def keys9356 : List PatternKey := [⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 225) =
    some keys9356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9356 keys9356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 225), keys9356, rep9356⟩

noncomputable def keys9357 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 226) =
    some keys9357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9357 keys9357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 226), keys9357, rep9357⟩

noncomputable def keys9358 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 227) =
    some keys9358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9358 keys9358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 227), keys9358, rep9358⟩

noncomputable def keys9359 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 228) =
    some keys9359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9359 keys9359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 228), keys9359, rep9359⟩

noncomputable def keys9360 : List PatternKey := [⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 229) =
    some keys9360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9360 keys9360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 229), keys9360, rep9360⟩

noncomputable def keys9361 : List PatternKey := [⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 230) =
    some keys9361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9361 keys9361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 230), keys9361, rep9361⟩

noncomputable def keys9362 : List PatternKey := [⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 231) =
    some keys9362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9362 keys9362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 231), keys9362, rep9362⟩

noncomputable def keys9363 : List PatternKey := [⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 232) =
    some keys9363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9363 keys9363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 232), keys9363, rep9363⟩

noncomputable def keys9364 : List PatternKey := [⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 233) =
    some keys9364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9364 keys9364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 233), keys9364, rep9364⟩

noncomputable def keys9365 : List PatternKey := [⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 234) =
    some keys9365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9365 keys9365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 234), keys9365, rep9365⟩

noncomputable def keys9366 : List PatternKey := [⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 235) =
    some keys9366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9366 keys9366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 235), keys9366, rep9366⟩

noncomputable def keys9367 : List PatternKey := [⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 236) =
    some keys9367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9367 keys9367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 236), keys9367, rep9367⟩

noncomputable def keys9368 : List PatternKey := [⟨7, 48831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 237) =
    some keys9368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9368 keys9368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 237), keys9368, rep9368⟩

noncomputable def keys9369 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 238) =
    some keys9369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9369 keys9369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 238), keys9369, rep9369⟩

noncomputable def keys9370 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 239) =
    some keys9370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9370 keys9370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 239), keys9370, rep9370⟩

noncomputable def keys9371 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 240) =
    some keys9371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9371 keys9371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 240), keys9371, rep9371⟩

noncomputable def keys9372 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 241) =
    some keys9372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9372 keys9372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 241), keys9372, rep9372⟩

noncomputable def keys9373 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 242) =
    some keys9373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9373 keys9373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 242), keys9373, rep9373⟩

noncomputable def keys9374 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 243) =
    some keys9374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9374 keys9374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 243), keys9374, rep9374⟩

noncomputable def keys9375 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 244) =
    some keys9375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9375 keys9375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 244), keys9375, rep9375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9344
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9376 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 245) =
    some keys9376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9376 keys9376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 245), keys9376, rep9376⟩

noncomputable def keys9377 : List PatternKey := [⟨7, 49086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 246) =
    some keys9377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9377 keys9377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 246), keys9377, rep9377⟩

noncomputable def keys9378 : List PatternKey := [⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 247) =
    some keys9378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9378 keys9378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 247), keys9378, rep9378⟩

noncomputable def keys9379 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 248) =
    some keys9379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9379 keys9379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 248), keys9379, rep9379⟩

noncomputable def keys9380 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 249) =
    some keys9380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9380 keys9380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 249), keys9380, rep9380⟩

noncomputable def keys9381 : List PatternKey := [⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 250) =
    some keys9381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9381 keys9381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 250), keys9381, rep9381⟩

noncomputable def keys9382 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 251) =
    some keys9382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9382 keys9382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 251), keys9382, rep9382⟩

noncomputable def keys9383 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 252) =
    some keys9383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9383 keys9383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 252), keys9383, rep9383⟩

noncomputable def keys9384 : List PatternKey := [⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 253) =
    some keys9384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9384 keys9384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 253), keys9384, rep9384⟩

noncomputable def keys9385 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 254) =
    some keys9385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9385 keys9385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 254), keys9385, rep9385⟩

noncomputable def keys9386 : List PatternKey := [⟨7, 49087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 255) =
    some keys9386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9386 keys9386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 255), keys9386, rep9386⟩

noncomputable def keys9387 : List PatternKey := [⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 256) =
    some keys9387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9387 keys9387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 256), keys9387, rep9387⟩

noncomputable def keys9388 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 257) =
    some keys9388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9388 keys9388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 257), keys9388, rep9388⟩

noncomputable def keys9389 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 258) =
    some keys9389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9389 keys9389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 258), keys9389, rep9389⟩

noncomputable def keys9390 : List PatternKey := [⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 259) =
    some keys9390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9390 keys9390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 259), keys9390, rep9390⟩

noncomputable def keys9391 : List PatternKey := [⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 260) =
    some keys9391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9391 keys9391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 260), keys9391, rep9391⟩

noncomputable def keys9392 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 261) =
    some keys9392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9392 keys9392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 261), keys9392, rep9392⟩

noncomputable def keys9393 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 262) =
    some keys9393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9393 keys9393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 262), keys9393, rep9393⟩

noncomputable def keys9394 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 263) =
    some keys9394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9394 keys9394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 263), keys9394, rep9394⟩

noncomputable def keys9395 : List PatternKey := [⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 264) =
    some keys9395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9395 keys9395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 264), keys9395, rep9395⟩

noncomputable def keys9396 : List PatternKey := [⟨7, 48063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 125) =
    some keys9396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9396 keys9396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 125), keys9396, rep9396⟩

noncomputable def keys9397 : List PatternKey := [⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 126) =
    some keys9397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9397 keys9397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 126), keys9397, rep9397⟩

noncomputable def keys9398 : List PatternKey := [⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 127) =
    some keys9398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9398 keys9398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 127), keys9398, rep9398⟩

noncomputable def keys9399 : List PatternKey := [⟨7, 48063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 128) =
    some keys9399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9399 keys9399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 128), keys9399, rep9399⟩

noncomputable def keys9400 : List PatternKey := [⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 129) =
    some keys9400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9400 keys9400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 129), keys9400, rep9400⟩

noncomputable def keys9401 : List PatternKey := [⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 131) =
    some keys9401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9401 keys9401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 131), keys9401, rep9401⟩

noncomputable def keys9402 : List PatternKey := [⟨7, 48575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 190) =
    some keys9402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9402 keys9402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 190), keys9402, rep9402⟩

noncomputable def keys9403 : List PatternKey := [⟨7, 48575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 191) =
    some keys9403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9403 keys9403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 191), keys9403, rep9403⟩

noncomputable def keys9404 : List PatternKey := [⟨7, 48575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v31993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 192) =
    some keys9404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9404 keys9404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 192), keys9404, rep9404⟩

noncomputable def keys9405 : List PatternKey := [⟨7, 48575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 193) =
    some keys9405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9405 keys9405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 193), keys9405, rep9405⟩

noncomputable def keys9406 : List PatternKey := [⟨7, 48575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 194) =
    some keys9406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9406 keys9406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 194), keys9406, rep9406⟩

noncomputable def keys9407 : List PatternKey := [⟨7, 48575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 196) =
    some keys9407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9407 keys9407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 196), keys9407, rep9407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9376
end
