module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P037

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6080 : List PatternKey := [⟨7, 42414, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v25446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 187) =
    some keys6080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 187), keys6080, rep6080⟩

noncomputable def keys6081 : List PatternKey := [⟨7, 42415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 188) =
    some keys6081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 188), keys6081, rep6081⟩

noncomputable def keys6082 : List PatternKey := [⟨7, 42415, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 190) =
    some keys6082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 190), keys6082, rep6082⟩

noncomputable def keys6083 : List PatternKey := [⟨7, 42415, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 191) =
    some keys6083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 191), keys6083, rep6083⟩

noncomputable def keys6084 : List PatternKey := [⟨7, 42415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 192) =
    some keys6084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 192), keys6084, rep6084⟩

noncomputable def keys6085 : List PatternKey := [⟨7, 42415, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 193) =
    some keys6085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 193), keys6085, rep6085⟩

noncomputable def keys6086 : List PatternKey := [⟨7, 42415, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 194) =
    some keys6086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 194), keys6086, rep6086⟩

noncomputable def keys6087 : List PatternKey := [⟨7, 42415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v25475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 196) =
    some keys6087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 196), keys6087, rep6087⟩

noncomputable def keys6088 : List PatternKey := [⟨7, 39538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 197) =
    some keys6088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 197), keys6088, rep6088⟩

noncomputable def keys6089 : List PatternKey := [⟨7, 39538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 199) =
    some keys6089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 199), keys6089, rep6089⟩

noncomputable def keys6090 : List PatternKey := [⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 200) =
    some keys6090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 200), keys6090, rep6090⟩

noncomputable def keys6091 : List PatternKey := [⟨7, 39538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 201) =
    some keys6091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 201), keys6091, rep6091⟩

noncomputable def keys6092 : List PatternKey := [⟨7, 39538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 202) =
    some keys6092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 202), keys6092, rep6092⟩

noncomputable def keys6093 : List PatternKey := [⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v25188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 203) =
    some keys6093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 203), keys6093, rep6093⟩

noncomputable def keys6094 : List PatternKey := [⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 204) =
    some keys6094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 204), keys6094, rep6094⟩

noncomputable def keys6095 : List PatternKey := [⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 206) =
    some keys6095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 206), keys6095, rep6095⟩

noncomputable def keys6096 : List PatternKey := [⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 207) =
    some keys6096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 207), keys6096, rep6096⟩

noncomputable def keys6097 : List PatternKey := [⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 208) =
    some keys6097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 208), keys6097, rep6097⟩

noncomputable def keys6098 : List PatternKey := [⟨7, 41955, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 209) =
    some keys6098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 209), keys6098, rep6098⟩

noncomputable def keys6099 : List PatternKey := [⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 210) =
    some keys6099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 210), keys6099, rep6099⟩

noncomputable def keys6100 : List PatternKey := [⟨7, 41955, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v25234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 211) =
    some keys6100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 211), keys6100, rep6100⟩

noncomputable def keys6101 : List PatternKey := [⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 212) =
    some keys6101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 212), keys6101, rep6101⟩

noncomputable def keys6102 : List PatternKey := [⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 213) =
    some keys6102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 213), keys6102, rep6102⟩

noncomputable def keys6103 : List PatternKey := [⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 214) =
    some keys6103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 214), keys6103, rep6103⟩

noncomputable def keys6104 : List PatternKey := [⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 215) =
    some keys6104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 215), keys6104, rep6104⟩

noncomputable def keys6105 : List PatternKey := [⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 216) =
    some keys6105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 216), keys6105, rep6105⟩

noncomputable def keys6106 : List PatternKey := [⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 217) =
    some keys6106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 217), keys6106, rep6106⟩

noncomputable def keys6107 : List PatternKey := [⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 218) =
    some keys6107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 218), keys6107, rep6107⟩

noncomputable def keys6108 : List PatternKey := [⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v25388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 219) =
    some keys6108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 219), keys6108, rep6108⟩

noncomputable def keys6109 : List PatternKey := [⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 220) =
    some keys6109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 220), keys6109, rep6109⟩

noncomputable def keys6110 : List PatternKey := [⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 221) =
    some keys6110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 221), keys6110, rep6110⟩

noncomputable def keys6111 : List PatternKey := [⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 222) =
    some keys6111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 222), keys6111, rep6111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6080
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6112 : List PatternKey := [⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep6112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 223) =
    some keys6112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6112 keys6112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 223), keys6112, rep6112⟩

noncomputable def keys6113 : List PatternKey := [⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep6113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 224) =
    some keys6113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6113 keys6113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 224), keys6113, rep6113⟩

noncomputable def keys6114 : List PatternKey := [⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep6114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 225) =
    some keys6114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6114 keys6114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 225), keys6114, rep6114⟩

noncomputable def keys6115 : List PatternKey := [⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep6115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 226) =
    some keys6115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6115 keys6115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 226), keys6115, rep6115⟩

noncomputable def keys6116 : List PatternKey := [⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep6116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 227) =
    some keys6116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6116 keys6116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 227), keys6116, rep6116⟩

noncomputable def keys6117 : List PatternKey := [⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v25424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep6117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 228) =
    some keys6117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6117 keys6117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 228), keys6117, rep6117⟩

noncomputable def keys6118 : List PatternKey := [⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 246) =
    some keys6118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6118 keys6118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 246), keys6118, rep6118⟩

noncomputable def keys6119 : List PatternKey := [⟨7, 42478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 248) =
    some keys6119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6119 keys6119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 248), keys6119, rep6119⟩

noncomputable def keys6120 : List PatternKey := [⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 249) =
    some keys6120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6120 keys6120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 249), keys6120, rep6120⟩

noncomputable def keys6121 : List PatternKey := [⟨7, 42478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v25526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 250) =
    some keys6121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6121 keys6121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 250), keys6121, rep6121⟩

noncomputable def keys6122 : List PatternKey := [⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 251) =
    some keys6122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6122 keys6122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 251), keys6122, rep6122⟩

noncomputable def keys6123 : List PatternKey := [⟨7, 42478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v25487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 253) =
    some keys6123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6123 keys6123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 253), keys6123, rep6123⟩

noncomputable def keys6124 : List PatternKey := [⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v25510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep6124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 254) =
    some keys6124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6124 keys6124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 254), keys6124, rep6124⟩

noncomputable def keys6125 : List PatternKey := [⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 255) =
    some keys6125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6125 keys6125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 255), keys6125, rep6125⟩

noncomputable def keys6126 : List PatternKey := [⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 257) =
    some keys6126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6126 keys6126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 257), keys6126, rep6126⟩

noncomputable def keys6127 : List PatternKey := [⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 258) =
    some keys6127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6127 keys6127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 258), keys6127, rep6127⟩

noncomputable def keys6128 : List PatternKey := [⟨7, 42479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 259) =
    some keys6128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6128 keys6128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 259), keys6128, rep6128⟩

noncomputable def keys6129 : List PatternKey := [⟨7, 42479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v25584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 260) =
    some keys6129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6129 keys6129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 260), keys6129, rep6129⟩

noncomputable def keys6130 : List PatternKey := [⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 261) =
    some keys6130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6130 keys6130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 261), keys6130, rep6130⟩

noncomputable def keys6131 : List PatternKey := [⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v25545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 263) =
    some keys6131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6131 keys6131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 263), keys6131, rep6131⟩

noncomputable def keys6132 : List PatternKey := [⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v25568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 264) =
    some keys6132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6132 keys6132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 264), keys6132, rep6132⟩

noncomputable def keys6133 : List PatternKey := [⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 78) =
    some keys6133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6133 keys6133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 78), keys6133, rep6133⟩

noncomputable def keys6134 : List PatternKey := [⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 79) =
    some keys6134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses6134 keys6134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 79), keys6134, rep6134⟩

noncomputable def keys6135 : List PatternKey := [⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 80) =
    some keys6135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6135 keys6135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 80), keys6135, rep6135⟩

noncomputable def keys6136 : List PatternKey := [⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 81) =
    some keys6136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6136 keys6136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 81), keys6136, rep6136⟩

noncomputable def keys6137 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove735)]

theorem rep6137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 82) =
    some keys6137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6137 keys6137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 82), keys6137, rep6137⟩

noncomputable def keys6138 : List PatternKey := [⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 83) =
    some keys6138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6138 keys6138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 83), keys6138, rep6138⟩

noncomputable def keys6139 : List PatternKey := [⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove733)]

theorem rep6139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 84) =
    some keys6139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6139 keys6139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 84), keys6139, rep6139⟩

noncomputable def keys6140 : List PatternKey := [⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 85) =
    some keys6140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6140 keys6140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 85), keys6140, rep6140⟩

noncomputable def keys6141 : List PatternKey := [⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 86) =
    some keys6141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6141 keys6141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 86), keys6141, rep6141⟩

noncomputable def keys6142 : List PatternKey := [⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 87) =
    some keys6142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6142 keys6142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 87), keys6142, rep6142⟩

noncomputable def keys6143 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 88) =
    some keys6143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6143 keys6143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 88), keys6143, rep6143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6112
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6144 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 89) =
    some keys6144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6144 keys6144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 89), keys6144, rep6144⟩

noncomputable def keys6145 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 90) =
    some keys6145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6145 keys6145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 90), keys6145, rep6145⟩

noncomputable def keys6146 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v22363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 91) =
    some keys6146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6146 keys6146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 91), keys6146, rep6146⟩

noncomputable def keys6147 : List PatternKey := [⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 92) =
    some keys6147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6147 keys6147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 92), keys6147, rep6147⟩

noncomputable def keys6148 : List PatternKey := [⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 93) =
    some keys6148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6148 keys6148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 93), keys6148, rep6148⟩

noncomputable def keys6149 : List PatternKey := [⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 94) =
    some keys6149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6149 keys6149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 94), keys6149, rep6149⟩

noncomputable def keys6150 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 95) =
    some keys6150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6150 keys6150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 95), keys6150, rep6150⟩

noncomputable def keys6151 : List PatternKey := [⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 96) =
    some keys6151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6151 keys6151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 96), keys6151, rep6151⟩

noncomputable def keys6152 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 97) =
    some keys6152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6152 keys6152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 97), keys6152, rep6152⟩

noncomputable def keys6153 : List PatternKey := [⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 98) =
    some keys6153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6153 keys6153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 98), keys6153, rep6153⟩

noncomputable def keys6154 : List PatternKey := [⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v22442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 99) =
    some keys6154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6154 keys6154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 99), keys6154, rep6154⟩

noncomputable def keys6155 : List PatternKey := [⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v22374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove749)]

theorem rep6155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 100) =
    some keys6155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses6155 keys6155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 100), keys6155, rep6155⟩

noncomputable def keys6156 : List PatternKey := [⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v22359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove749)]

theorem rep6156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 101) =
    some keys6156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses6156 keys6156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 101), keys6156, rep6156⟩

noncomputable def keys6157 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove749)]

theorem rep6157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 102) =
    some keys6157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses6157 keys6157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 102), keys6157, rep6157⟩

noncomputable def keys6158 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v22375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove749)]

theorem rep6158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 103) =
    some keys6158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses6158 keys6158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 103), keys6158, rep6158⟩

noncomputable def keys6159 : List PatternKey := [⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v22377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove749)]

theorem rep6159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 104) =
    some keys6159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses6159 keys6159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 104), keys6159, rep6159⟩

noncomputable def keys6160 : List PatternKey := [⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v22376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove749)]

theorem rep6160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 105) =
    some keys6160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses6160 keys6160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 105), keys6160, rep6160⟩

noncomputable def keys6161 : List PatternKey := [⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v22378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove749)]

theorem rep6161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 106) =
    some keys6161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses6161 keys6161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 106), keys6161, rep6161⟩

noncomputable def keys6162 : List PatternKey := [⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v22461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove751)]

theorem rep6162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 107) =
    some keys6162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses6162 keys6162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 107), keys6162, rep6162⟩

noncomputable def keys6163 : List PatternKey := [⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove751)]

theorem rep6163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 108) =
    some keys6163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses6163 keys6163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 108), keys6163, rep6163⟩

noncomputable def keys6164 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove751)]

theorem rep6164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 109) =
    some keys6164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses6164 keys6164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 109), keys6164, rep6164⟩

noncomputable def keys6165 : List PatternKey := [⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v22462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove751)]

theorem rep6165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 110) =
    some keys6165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses6165 keys6165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 110), keys6165, rep6165⟩

noncomputable def keys6166 : List PatternKey := [⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v22446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove751)]

theorem rep6166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 111) =
    some keys6166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses6166 keys6166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 111), keys6166, rep6166⟩

noncomputable def keys6167 : List PatternKey := [⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v22464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove751)]

theorem rep6167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 112) =
    some keys6167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses6167 keys6167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 112), keys6167, rep6167⟩

noncomputable def keys6168 : List PatternKey := [⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v22463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove751)]

theorem rep6168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 113) =
    some keys6168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses6168 keys6168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 113), keys6168, rep6168⟩

noncomputable def keys6169 : List PatternKey := [⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v22465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove751)]

theorem rep6169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 114) =
    some keys6169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses6169 keys6169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 114), keys6169, rep6169⟩

noncomputable def keys6170 : List PatternKey := [⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 115) =
    some keys6170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6170 keys6170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 115), keys6170, rep6170⟩

noncomputable def keys6171 : List PatternKey := [⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 116) =
    some keys6171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses6171 keys6171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 116), keys6171, rep6171⟩

noncomputable def keys6172 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 117) =
    some keys6172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6172 keys6172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 117), keys6172, rep6172⟩

noncomputable def keys6173 : List PatternKey := [⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 118) =
    some keys6173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6173 keys6173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 118), keys6173, rep6173⟩

noncomputable def keys6174 : List PatternKey := [⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 119) =
    some keys6174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6174 keys6174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 119), keys6174, rep6174⟩

noncomputable def keys6175 : List PatternKey := [⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 120) =
    some keys6175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6175 keys6175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 120), keys6175, rep6175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6144
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6176 : List PatternKey := [⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 121) =
    some keys6176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 121), keys6176, rep6176⟩

noncomputable def keys6177 : List PatternKey := [⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 122) =
    some keys6177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 122), keys6177, rep6177⟩

noncomputable def keys6178 : List PatternKey := [⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 123) =
    some keys6178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 123), keys6178, rep6178⟩

noncomputable def keys6179 : List PatternKey := [⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 124) =
    some keys6179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 124), keys6179, rep6179⟩

noncomputable def keys6180 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 125) =
    some keys6180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 125), keys6180, rep6180⟩

noncomputable def keys6181 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 126) =
    some keys6181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 126), keys6181, rep6181⟩

noncomputable def keys6182 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 127) =
    some keys6182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 127), keys6182, rep6182⟩

noncomputable def keys6183 : List PatternKey := [⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 128) =
    some keys6183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 128), keys6183, rep6183⟩

noncomputable def keys6184 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 129) =
    some keys6184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 129), keys6184, rep6184⟩

noncomputable def keys6185 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 130) =
    some keys6185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 130), keys6185, rep6185⟩

noncomputable def keys6186 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 131) =
    some keys6186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 131), keys6186, rep6186⟩

noncomputable def keys6187 : List PatternKey := [⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v24608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 143) =
    some keys6187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 143), keys6187, rep6187⟩

noncomputable def keys6188 : List PatternKey := [⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v24609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 144) =
    some keys6188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 144), keys6188, rep6188⟩

noncomputable def keys6189 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 145) =
    some keys6189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 145), keys6189, rep6189⟩

noncomputable def keys6190 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 146) =
    some keys6190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 146), keys6190, rep6190⟩

noncomputable def keys6191 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 147) =
    some keys6191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 147), keys6191, rep6191⟩

noncomputable def keys6192 : List PatternKey := [⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v24613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 148) =
    some keys6192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 148), keys6192, rep6192⟩

noncomputable def keys6193 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 149) =
    some keys6193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 149), keys6193, rep6193⟩

noncomputable def keys6194 : List PatternKey := [⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 150) =
    some keys6194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 150), keys6194, rep6194⟩

noncomputable def keys6195 : List PatternKey := [⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 151) =
    some keys6195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 151), keys6195, rep6195⟩

noncomputable def keys6196 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 152) =
    some keys6196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 152), keys6196, rep6196⟩

noncomputable def keys6197 : List PatternKey := [⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 153) =
    some keys6197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 153), keys6197, rep6197⟩

noncomputable def keys6198 : List PatternKey := [⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 154) =
    some keys6198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 154), keys6198, rep6198⟩

noncomputable def keys6199 : List PatternKey := [⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 155) =
    some keys6199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 155), keys6199, rep6199⟩

noncomputable def keys6200 : List PatternKey := [⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v24993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 156) =
    some keys6200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 156), keys6200, rep6200⟩

noncomputable def keys6201 : List PatternKey := [⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 157) =
    some keys6201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 157), keys6201, rep6201⟩

noncomputable def keys6202 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 158) =
    some keys6202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 158), keys6202, rep6202⟩

noncomputable def keys6203 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 159) =
    some keys6203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 159), keys6203, rep6203⟩

noncomputable def keys6204 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 160) =
    some keys6204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 160), keys6204, rep6204⟩

noncomputable def keys6205 : List PatternKey := [⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 161) =
    some keys6205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 161), keys6205, rep6205⟩

noncomputable def keys6206 : List PatternKey := [⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 162) =
    some keys6206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 162), keys6206, rep6206⟩

noncomputable def keys6207 : List PatternKey := [⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 163) =
    some keys6207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 163), keys6207, rep6207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6176
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6208 : List PatternKey := [⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 164) =
    some keys6208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6208 keys6208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 164), keys6208, rep6208⟩

noncomputable def keys6209 : List PatternKey := [⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v24996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove839)]

theorem rep6209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 165) =
    some keys6209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses6209 keys6209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 165), keys6209, rep6209⟩

noncomputable def keys6210 : List PatternKey := [⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove840)]

theorem rep6210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 166) =
    some keys6210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses6210 keys6210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 166), keys6210, rep6210⟩

noncomputable def keys6211 : List PatternKey := [⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v24997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove840)]

theorem rep6211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 167) =
    some keys6211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses6211 keys6211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 167), keys6211, rep6211⟩

noncomputable def keys6212 : List PatternKey := [⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove839)]

theorem rep6212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 168) =
    some keys6212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses6212 keys6212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 168), keys6212, rep6212⟩

noncomputable def keys6213 : List PatternKey := [⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove839)]

theorem rep6213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 169) =
    some keys6213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses6213 keys6213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 169), keys6213, rep6213⟩

noncomputable def keys6214 : List PatternKey := [⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove839)]

theorem rep6214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 170) =
    some keys6214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses6214 keys6214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 170), keys6214, rep6214⟩

noncomputable def keys6215 : List PatternKey := [⟨7, 42109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove839)]

theorem rep6215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 171) =
    some keys6215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses6215 keys6215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 171), keys6215, rep6215⟩

noncomputable def keys6216 : List PatternKey := [⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v25034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove842)]

theorem rep6216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 172) =
    some keys6216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses6216 keys6216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 172), keys6216, rep6216⟩

noncomputable def keys6217 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove843)]

theorem rep6217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 173) =
    some keys6217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses6217 keys6217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 173), keys6217, rep6217⟩

noncomputable def keys6218 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v25035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove843)]

theorem rep6218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 174) =
    some keys6218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses6218 keys6218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 174), keys6218, rep6218⟩

noncomputable def keys6219 : List PatternKey := [⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove842)]

theorem rep6219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 175) =
    some keys6219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6219 keys6219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 175), keys6219, rep6219⟩

noncomputable def keys6220 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v25019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove842)]

theorem rep6220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 176) =
    some keys6220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6220 keys6220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 176), keys6220, rep6220⟩

noncomputable def keys6221 : List PatternKey := [⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v25041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove842)]

theorem rep6221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 177) =
    some keys6221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6221 keys6221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 177), keys6221, rep6221⟩

noncomputable def keys6222 : List PatternKey := [⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v25038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove842)]

theorem rep6222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 178) =
    some keys6222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6222 keys6222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 178), keys6222, rep6222⟩

noncomputable def keys6223 : List PatternKey := [⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove842)]

theorem rep6223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 179) =
    some keys6223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6223 keys6223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 179), keys6223, rep6223⟩

noncomputable def keys6224 : List PatternKey := [⟨7, 42430, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 180) =
    some keys6224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6224 keys6224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 180), keys6224, rep6224⟩

noncomputable def keys6225 : List PatternKey := [⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 181) =
    some keys6225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6225 keys6225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 181), keys6225, rep6225⟩

noncomputable def keys6226 : List PatternKey := [⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 182) =
    some keys6226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6226 keys6226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 182), keys6226, rep6226⟩

noncomputable def keys6227 : List PatternKey := [⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 183) =
    some keys6227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6227 keys6227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 183), keys6227, rep6227⟩

noncomputable def keys6228 : List PatternKey := [⟨7, 42430, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 184) =
    some keys6228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6228 keys6228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 184), keys6228, rep6228⟩

noncomputable def keys6229 : List PatternKey := [⟨7, 42430, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 185) =
    some keys6229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6229 keys6229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 185), keys6229, rep6229⟩

noncomputable def keys6230 : List PatternKey := [⟨7, 42430, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 186) =
    some keys6230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6230 keys6230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 186), keys6230, rep6230⟩

noncomputable def keys6231 : List PatternKey := [⟨7, 42430, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v25496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 187) =
    some keys6231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6231 keys6231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 187), keys6231, rep6231⟩

noncomputable def keys6232 : List PatternKey := [⟨7, 42431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 188) =
    some keys6232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6232 keys6232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 188), keys6232, rep6232⟩

noncomputable def keys6233 : List PatternKey := [⟨7, 42431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 189) =
    some keys6233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6233 keys6233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 189), keys6233, rep6233⟩

noncomputable def keys6234 : List PatternKey := [⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 190) =
    some keys6234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6234 keys6234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 190), keys6234, rep6234⟩

noncomputable def keys6235 : List PatternKey := [⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 191) =
    some keys6235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6235 keys6235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 191), keys6235, rep6235⟩

noncomputable def keys6236 : List PatternKey := [⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 192) =
    some keys6236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6236 keys6236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 192), keys6236, rep6236⟩

noncomputable def keys6237 : List PatternKey := [⟨7, 42431, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 193) =
    some keys6237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6237 keys6237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 193), keys6237, rep6237⟩

noncomputable def keys6238 : List PatternKey := [⟨7, 42431, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 194) =
    some keys6238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6238 keys6238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 194), keys6238, rep6238⟩

noncomputable def keys6239 : List PatternKey := [⟨7, 42431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 195) =
    some keys6239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6239 keys6239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 195), keys6239, rep6239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6208
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6240 : List PatternKey := [⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v25554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 196) =
    some keys6240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6240 keys6240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 196), keys6240, rep6240⟩

noncomputable def keys6241 : List PatternKey := [⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 197) =
    some keys6241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6241 keys6241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 197), keys6241, rep6241⟩

noncomputable def keys6242 : List PatternKey := [⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 198) =
    some keys6242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6242 keys6242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 198), keys6242, rep6242⟩

noncomputable def keys6243 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 199) =
    some keys6243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6243 keys6243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 199), keys6243, rep6243⟩

noncomputable def keys6244 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 200) =
    some keys6244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6244 keys6244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 200), keys6244, rep6244⟩

noncomputable def keys6245 : List PatternKey := [⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 201) =
    some keys6245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6245 keys6245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 201), keys6245, rep6245⟩

noncomputable def keys6246 : List PatternKey := [⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 202) =
    some keys6246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6246 keys6246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 202), keys6246, rep6246⟩

noncomputable def keys6247 : List PatternKey := [⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v25243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 203) =
    some keys6247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6247 keys6247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 203), keys6247, rep6247⟩

noncomputable def keys6248 : List PatternKey := [⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 204) =
    some keys6248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6248 keys6248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 204), keys6248, rep6248⟩

noncomputable def keys6249 : List PatternKey := [⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 205) =
    some keys6249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses6249 keys6249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 205), keys6249, rep6249⟩

noncomputable def keys6250 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 206) =
    some keys6250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6250 keys6250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 206), keys6250, rep6250⟩

noncomputable def keys6251 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 207) =
    some keys6251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6251 keys6251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 207), keys6251, rep6251⟩

noncomputable def keys6252 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 208) =
    some keys6252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6252 keys6252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 208), keys6252, rep6252⟩

noncomputable def keys6253 : List PatternKey := [⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 209) =
    some keys6253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6253 keys6253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 209), keys6253, rep6253⟩

noncomputable def keys6254 : List PatternKey := [⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v25282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 210) =
    some keys6254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6254 keys6254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 210), keys6254, rep6254⟩

noncomputable def keys6255 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v25283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 211) =
    some keys6255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6255 keys6255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 211), keys6255, rep6255⟩

noncomputable def keys6256 : List PatternKey := [⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 212) =
    some keys6256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6256 keys6256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 212), keys6256, rep6256⟩

noncomputable def keys6257 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 213) =
    some keys6257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6257 keys6257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 213), keys6257, rep6257⟩

noncomputable def keys6258 : List PatternKey := [⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 214) =
    some keys6258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6258 keys6258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 214), keys6258, rep6258⟩

noncomputable def keys6259 : List PatternKey := [⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 215) =
    some keys6259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6259 keys6259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 215), keys6259, rep6259⟩

noncomputable def keys6260 : List PatternKey := [⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 216) =
    some keys6260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6260 keys6260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 216), keys6260, rep6260⟩

noncomputable def keys6261 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 217) =
    some keys6261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6261 keys6261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 217), keys6261, rep6261⟩

noncomputable def keys6262 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 218) =
    some keys6262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6262 keys6262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 218), keys6262, rep6262⟩

noncomputable def keys6263 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v25486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 219) =
    some keys6263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6263 keys6263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 219), keys6263, rep6263⟩

noncomputable def keys6264 : List PatternKey := [⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 220) =
    some keys6264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6264 keys6264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 220), keys6264, rep6264⟩

noncomputable def keys6265 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 221) =
    some keys6265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6265 keys6265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 221), keys6265, rep6265⟩

noncomputable def keys6266 : List PatternKey := [⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 222) =
    some keys6266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6266 keys6266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 222), keys6266, rep6266⟩

noncomputable def keys6267 : List PatternKey := [⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 223) =
    some keys6267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6267 keys6267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 223), keys6267, rep6267⟩

noncomputable def keys6268 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 224) =
    some keys6268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6268 keys6268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 224), keys6268, rep6268⟩

noncomputable def keys6269 : List PatternKey := [⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 225) =
    some keys6269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6269 keys6269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 225), keys6269, rep6269⟩

noncomputable def keys6270 : List PatternKey := [⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 226) =
    some keys6270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6270 keys6270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 226), keys6270, rep6270⟩

noncomputable def keys6271 : List PatternKey := [⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 227) =
    some keys6271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6271 keys6271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 227), keys6271, rep6271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6240
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6272 : List PatternKey := [⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v25544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 228) =
    some keys6272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 228), keys6272, rep6272⟩

noncomputable def keys6273 : List PatternKey := [⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v25499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 229) =
    some keys6273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 229), keys6273, rep6273⟩

noncomputable def keys6274 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 230) =
    some keys6274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 230), keys6274, rep6274⟩

noncomputable def keys6275 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 231) =
    some keys6275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 231), keys6275, rep6275⟩

noncomputable def keys6276 : List PatternKey := [⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v25500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 232) =
    some keys6276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 232), keys6276, rep6276⟩

noncomputable def keys6277 : List PatternKey := [⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v25504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 233) =
    some keys6277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 233), keys6277, rep6277⟩

noncomputable def keys6278 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v25501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 234) =
    some keys6278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 234), keys6278, rep6278⟩

noncomputable def keys6279 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v25502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 235) =
    some keys6279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 235), keys6279, rep6279⟩

noncomputable def keys6280 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v25503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove999)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 236) =
    some keys6280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 236), keys6280, rep6280⟩

noncomputable def keys6281 : List PatternKey := [⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v25557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 237) =
    some keys6281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 237), keys6281, rep6281⟩

noncomputable def keys6282 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v25540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 238) =
    some keys6282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 238), keys6282, rep6282⟩

noncomputable def keys6283 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 239) =
    some keys6283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 239), keys6283, rep6283⟩

noncomputable def keys6284 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v25558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 240) =
    some keys6284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 240), keys6284, rep6284⟩

noncomputable def keys6285 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v25531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 241) =
    some keys6285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 241), keys6285, rep6285⟩

noncomputable def keys6286 : List PatternKey := [⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v25562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 242) =
    some keys6286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 242), keys6286, rep6286⟩

noncomputable def keys6287 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v25559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 243) =
    some keys6287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 243), keys6287, rep6287⟩

noncomputable def keys6288 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v25560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 244) =
    some keys6288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 244), keys6288, rep6288⟩

noncomputable def keys6289 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v25561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1002)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 245) =
    some keys6289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 245), keys6289, rep6289⟩

noncomputable def keys6290 : List PatternKey := [⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 246) =
    some keys6290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 246), keys6290, rep6290⟩

noncomputable def keys6291 : List PatternKey := [⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 247) =
    some keys6291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 247), keys6291, rep6291⟩

noncomputable def keys6292 : List PatternKey := [⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 248) =
    some keys6292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 248), keys6292, rep6292⟩

noncomputable def keys6293 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 249) =
    some keys6293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 249), keys6293, rep6293⟩

noncomputable def keys6294 : List PatternKey := [⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 250) =
    some keys6294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 250), keys6294, rep6294⟩

noncomputable def keys6295 : List PatternKey := [⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 251) =
    some keys6295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 251), keys6295, rep6295⟩

noncomputable def keys6296 : List PatternKey := [⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 252) =
    some keys6296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 252), keys6296, rep6296⟩

noncomputable def keys6297 : List PatternKey := [⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 253) =
    some keys6297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 253), keys6297, rep6297⟩

noncomputable def keys6298 : List PatternKey := [⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v25593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1011)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 254) =
    some keys6298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 254), keys6298, rep6298⟩

noncomputable def keys6299 : List PatternKey := [⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 255) =
    some keys6299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 255), keys6299, rep6299⟩

noncomputable def keys6300 : List PatternKey := [⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 256) =
    some keys6300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 256), keys6300, rep6300⟩

noncomputable def keys6301 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1021)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 257) =
    some keys6301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 257), keys6301, rep6301⟩

noncomputable def keys6302 : List PatternKey := [⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 258) =
    some keys6302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 258), keys6302, rep6302⟩

noncomputable def keys6303 : List PatternKey := [⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 259) =
    some keys6303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 259), keys6303, rep6303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6272
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys6304 : List PatternKey := [⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 260) =
    some keys6304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6304 keys6304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 260), keys6304, rep6304⟩

noncomputable def keys6305 : List PatternKey := [⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 261) =
    some keys6305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6305 keys6305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 261), keys6305, rep6305⟩

noncomputable def keys6306 : List PatternKey := [⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 262) =
    some keys6306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6306 keys6306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 262), keys6306, rep6306⟩

noncomputable def keys6307 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 263) =
    some keys6307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6307 keys6307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 263), keys6307, rep6307⟩

noncomputable def keys6308 : List PatternKey := [⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v25612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1019)]

theorem rep6308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 264) =
    some keys6308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6308 keys6308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 264), keys6308, rep6308⟩

noncomputable def keys6309 : List PatternKey := [⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 80) =
    some keys6309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6309 keys6309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 80), keys6309, rep6309⟩

noncomputable def keys6310 : List PatternKey := [⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 81) =
    some keys6310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6310 keys6310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 81), keys6310, rep6310⟩

noncomputable def keys6311 : List PatternKey := [⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v21740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove733)]

theorem rep6311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 82) =
    some keys6311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6311 keys6311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 82), keys6311, rep6311⟩

noncomputable def keys6312 : List PatternKey := [⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v21742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove732)]

theorem rep6312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 83) =
    some keys6312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6312 keys6312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 83), keys6312, rep6312⟩

noncomputable def keys6313 : List PatternKey := [⟨7, 2879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v21743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove733)]

theorem rep6313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 84) =
    some keys6313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6313 keys6313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 84), keys6313, rep6313⟩

noncomputable def keys6314 : List PatternKey := [⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 85) =
    some keys6314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6314 keys6314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 85), keys6314, rep6314⟩

noncomputable def keys6315 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 86) =
    some keys6315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6315 keys6315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 86), keys6315, rep6315⟩

noncomputable def keys6316 : List PatternKey := [⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 87) =
    some keys6316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6316 keys6316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 87), keys6316, rep6316⟩

noncomputable def keys6317 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 88) =
    some keys6317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6317 keys6317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 88), keys6317, rep6317⟩

noncomputable def keys6318 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 89) =
    some keys6318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6318 keys6318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 89), keys6318, rep6318⟩

noncomputable def keys6319 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 90) =
    some keys6319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6319 keys6319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 90), keys6319, rep6319⟩

noncomputable def keys6320 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v22371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove738)]

theorem rep6320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 91) =
    some keys6320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6320 keys6320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 91), keys6320, rep6320⟩

noncomputable def keys6321 : List PatternKey := [⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 92) =
    some keys6321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6321 keys6321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 92), keys6321, rep6321⟩

noncomputable def keys6322 : List PatternKey := [⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 93) =
    some keys6322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6322 keys6322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 93), keys6322, rep6322⟩

noncomputable def keys6323 : List PatternKey := [⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 94) =
    some keys6323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6323 keys6323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 94), keys6323, rep6323⟩

noncomputable def keys6324 : List PatternKey := [⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 95) =
    some keys6324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6324 keys6324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 95), keys6324, rep6324⟩

noncomputable def keys6325 : List PatternKey := [⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 96) =
    some keys6325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6325 keys6325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 96), keys6325, rep6325⟩

noncomputable def keys6326 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 97) =
    some keys6326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6326 keys6326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 97), keys6326, rep6326⟩

noncomputable def keys6327 : List PatternKey := [⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 98) =
    some keys6327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6327 keys6327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 98), keys6327, rep6327⟩

noncomputable def keys6328 : List PatternKey := [⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v22458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 99) =
    some keys6328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6328 keys6328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 99), keys6328, rep6328⟩

noncomputable def keys6329 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 115) =
    some keys6329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6329 keys6329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 115), keys6329, rep6329⟩

noncomputable def keys6330 : List PatternKey := [⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 117) =
    some keys6330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6330 keys6330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 117), keys6330, rep6330⟩

noncomputable def keys6331 : List PatternKey := [⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 118) =
    some keys6331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6331 keys6331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 118), keys6331, rep6331⟩

noncomputable def keys6332 : List PatternKey := [⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 119) =
    some keys6332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6332 keys6332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 119), keys6332, rep6332⟩

noncomputable def keys6333 : List PatternKey := [⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 120) =
    some keys6333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6333 keys6333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 120), keys6333, rep6333⟩

noncomputable def keys6334 : List PatternKey := [⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v24416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 122) =
    some keys6334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6334 keys6334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 122), keys6334, rep6334⟩

noncomputable def keys6335 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v24437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 123) =
    some keys6335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 80) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6335 keys6335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 123), keys6335, rep6335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6304
end
