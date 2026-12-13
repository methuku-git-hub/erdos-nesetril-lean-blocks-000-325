module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P003
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P009
public import ENReplay.Keys.P016
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys512 : List PatternKey := [⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 74) =
    some keys512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 74), keys512, rep512⟩

noncomputable def keys513 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 75) =
    some keys513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 75), keys513, rep513⟩

noncomputable def keys514 : List PatternKey := [⟨6, 663, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 76) =
    some keys514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 76), keys514, rep514⟩

noncomputable def keys515 : List PatternKey := [⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 77) =
    some keys515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 77), keys515, rep515⟩

noncomputable def keys516 : List PatternKey := [⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 78) =
    some keys516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 78), keys516, rep516⟩

noncomputable def keys517 : List PatternKey := [⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 79) =
    some keys517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 79), keys517, rep517⟩

noncomputable def keys518 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 80) =
    some keys518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 80), keys518, rep518⟩

noncomputable def keys519 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 81) =
    some keys519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 81), keys519, rep519⟩

noncomputable def keys520 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 82) =
    some keys520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 82), keys520, rep520⟩

noncomputable def keys521 : List PatternKey := [⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 83) =
    some keys521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 83), keys521, rep521⟩

noncomputable def keys522 : List PatternKey := [⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove38)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 84) =
    some keys522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 84), keys522, rep522⟩

noncomputable def keys523 : List PatternKey := [⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 85) =
    some keys523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 85), keys523, rep523⟩

noncomputable def keys524 : List PatternKey := [⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 86) =
    some keys524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 86), keys524, rep524⟩

noncomputable def keys525 : List PatternKey := [⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 87) =
    some keys525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 87), keys525, rep525⟩

noncomputable def keys526 : List PatternKey := [⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 88) =
    some keys526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 88), keys526, rep526⟩

noncomputable def keys527 : List PatternKey := [⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 89) =
    some keys527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 89), keys527, rep527⟩

noncomputable def keys528 : List PatternKey := [⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 90) =
    some keys528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 90), keys528, rep528⟩

noncomputable def keys529 : List PatternKey := [⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 91) =
    some keys529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 91), keys529, rep529⟩

noncomputable def keys530 : List PatternKey := [⟨6, 703, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 92) =
    some keys530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 92), keys530, rep530⟩

noncomputable def keys531 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 93) =
    some keys531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 93), keys531, rep531⟩

noncomputable def keys532 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 94) =
    some keys532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 94), keys532, rep532⟩

noncomputable def keys533 : List PatternKey := [⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 95) =
    some keys533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 95), keys533, rep533⟩

noncomputable def keys534 : List PatternKey := [⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 96) =
    some keys534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 96), keys534, rep534⟩

noncomputable def keys535 : List PatternKey := [⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 97) =
    some keys535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 97), keys535, rep535⟩

noncomputable def keys536 : List PatternKey := [⟨6, 703, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 98) =
    some keys536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 98), keys536, rep536⟩

noncomputable def keys537 : List PatternKey := [⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove47)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 99) =
    some keys537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 99), keys537, rep537⟩

noncomputable def keys538 : List PatternKey := [⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 100) =
    some keys538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 100), keys538, rep538⟩

noncomputable def keys539 : List PatternKey := [⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 101) =
    some keys539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 101), keys539, rep539⟩

noncomputable def keys540 : List PatternKey := [⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 102) =
    some keys540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 102), keys540, rep540⟩

noncomputable def keys541 : List PatternKey := [⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 103) =
    some keys541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 103), keys541, rep541⟩

noncomputable def keys542 : List PatternKey := [⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 104) =
    some keys542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 104), keys542, rep542⟩

noncomputable def keys543 : List PatternKey := [⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 105) =
    some keys543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 105), keys543, rep543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0512
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys544 : List PatternKey := [⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 106) =
    some keys544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 106), keys544, rep544⟩

noncomputable def keys545 : List PatternKey := [⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 107) =
    some keys545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 107), keys545, rep545⟩

noncomputable def keys546 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 108) =
    some keys546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 108), keys546, rep546⟩

noncomputable def keys547 : List PatternKey := [⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 109) =
    some keys547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 109), keys547, rep547⟩

noncomputable def keys548 : List PatternKey := [⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 110) =
    some keys548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 110), keys548, rep548⟩

noncomputable def keys549 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 111) =
    some keys549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 111), keys549, rep549⟩

noncomputable def keys550 : List PatternKey := [⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 112) =
    some keys550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 112), keys550, rep550⟩

noncomputable def keys551 : List PatternKey := [⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 113) =
    some keys551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 113), keys551, rep551⟩

noncomputable def keys552 : List PatternKey := [⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 114) =
    some keys552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 114), keys552, rep552⟩

noncomputable def keys553 : List PatternKey := [⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 115) =
    some keys553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 115), keys553, rep553⟩

noncomputable def keys554 : List PatternKey := [⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 116) =
    some keys554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 116), keys554, rep554⟩

noncomputable def keys555 : List PatternKey := [⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 117) =
    some keys555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 117), keys555, rep555⟩

noncomputable def keys556 : List PatternKey := [⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 118) =
    some keys556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 118), keys556, rep556⟩

noncomputable def keys557 : List PatternKey := [⟨6, 766, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 119) =
    some keys557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 119), keys557, rep557⟩

noncomputable def keys558 : List PatternKey := [⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 120) =
    some keys558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 120), keys558, rep558⟩

noncomputable def keys559 : List PatternKey := [⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 121) =
    some keys559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 121), keys559, rep559⟩

noncomputable def keys560 : List PatternKey := [⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 122) =
    some keys560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 122), keys560, rep560⟩

noncomputable def keys561 : List PatternKey := [⟨6, 767, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 123) =
    some keys561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 123), keys561, rep561⟩

noncomputable def keys562 : List PatternKey := [⟨6, 767, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 124) =
    some keys562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 124), keys562, rep562⟩

noncomputable def keys563 : List PatternKey := [⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 125) =
    some keys563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 125), keys563, rep563⟩

noncomputable def keys564 : List PatternKey := [⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 126) =
    some keys564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 126), keys564, rep564⟩

noncomputable def keys565 : List PatternKey := [⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 127) =
    some keys565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 127), keys565, rep565⟩

noncomputable def keys566 : List PatternKey := [⟨6, 767, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 128) =
    some keys566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 128), keys566, rep566⟩

noncomputable def keys567 : List PatternKey := [⟨6, 767, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 129) =
    some keys567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 129), keys567, rep567⟩

noncomputable def keys568 : List PatternKey := [⟨6, 767, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 130) =
    some keys568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 130), keys568, rep568⟩

noncomputable def keys569 : List PatternKey := [⟨6, 767, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 131) =
    some keys569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 131), keys569, rep569⟩

noncomputable def keys570 : List PatternKey := [⟨6, 926, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 197) =
    some keys570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 197), keys570, rep570⟩

noncomputable def keys571 : List PatternKey := [⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 198) =
    some keys571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 198), keys571, rep571⟩

noncomputable def keys572 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 199) =
    some keys572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 199), keys572, rep572⟩

noncomputable def keys573 : List PatternKey := [⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 201) =
    some keys573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 201), keys573, rep573⟩

noncomputable def keys574 : List PatternKey := [⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 202) =
    some keys574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 202), keys574, rep574⟩

noncomputable def keys575 : List PatternKey := [⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 204) =
    some keys575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 204), keys575, rep575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0544
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys576 : List PatternKey := [⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 205) =
    some keys576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 205), keys576, rep576⟩

noncomputable def keys577 : List PatternKey := [⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 206) =
    some keys577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 206), keys577, rep577⟩

noncomputable def keys578 : List PatternKey := [⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 208) =
    some keys578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 208), keys578, rep578⟩

noncomputable def keys579 : List PatternKey := [⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 209) =
    some keys579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 209), keys579, rep579⟩

noncomputable def keys580 : List PatternKey := [⟨6, 927, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 210) =
    some keys580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 210), keys580, rep580⟩

noncomputable def keys581 : List PatternKey := [⟨6, 958, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 212) =
    some keys581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 212), keys581, rep581⟩

noncomputable def keys582 : List PatternKey := [⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 213) =
    some keys582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 213), keys582, rep582⟩

noncomputable def keys583 : List PatternKey := [⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 214) =
    some keys583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 214), keys583, rep583⟩

noncomputable def keys584 : List PatternKey := [⟨6, 958, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 216) =
    some keys584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 216), keys584, rep584⟩

noncomputable def keys585 : List PatternKey := [⟨6, 958, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 217) =
    some keys585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 217), keys585, rep585⟩

noncomputable def keys586 : List PatternKey := [⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 218) =
    some keys586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 218), keys586, rep586⟩

noncomputable def keys587 : List PatternKey := [⟨6, 959, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 220) =
    some keys587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 220), keys587, rep587⟩

noncomputable def keys588 : List PatternKey := [⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 221) =
    some keys588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 221), keys588, rep588⟩

noncomputable def keys589 : List PatternKey := [⟨6, 959, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 222) =
    some keys589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 222), keys589, rep589⟩

noncomputable def keys590 : List PatternKey := [⟨6, 959, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 224) =
    some keys590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 224), keys590, rep590⟩

noncomputable def keys591 : List PatternKey := [⟨6, 959, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 225) =
    some keys591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 225), keys591, rep591⟩

noncomputable def keys592 : List PatternKey := [⟨6, 959, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 226) =
    some keys592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 226), keys592, rep592⟩

noncomputable def keys593 : List PatternKey := [⟨6, 959, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 227) =
    some keys593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 227), keys593, rep593⟩

noncomputable def keys594 : List PatternKey := [⟨6, 958, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 229) =
    some keys594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 229), keys594, rep594⟩

noncomputable def keys595 : List PatternKey := [⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 230) =
    some keys595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 230), keys595, rep595⟩

noncomputable def keys596 : List PatternKey := [⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 231) =
    some keys596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 231), keys596, rep596⟩

noncomputable def keys597 : List PatternKey := [⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 233) =
    some keys597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 233), keys597, rep597⟩

noncomputable def keys598 : List PatternKey := [⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 234) =
    some keys598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 234), keys598, rep598⟩

noncomputable def keys599 : List PatternKey := [⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 235) =
    some keys599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 235), keys599, rep599⟩

noncomputable def keys600 : List PatternKey := [⟨6, 959, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 237) =
    some keys600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 237), keys600, rep600⟩

noncomputable def keys601 : List PatternKey := [⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 238) =
    some keys601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 238), keys601, rep601⟩

noncomputable def keys602 : List PatternKey := [⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 239) =
    some keys602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 239), keys602, rep602⟩

noncomputable def keys603 : List PatternKey := [⟨6, 959, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 241) =
    some keys603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 241), keys603, rep603⟩

noncomputable def keys604 : List PatternKey := [⟨6, 959, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 242) =
    some keys604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 242), keys604, rep604⟩

noncomputable def keys605 : List PatternKey := [⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 243) =
    some keys605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 243), keys605, rep605⟩

noncomputable def keys606 : List PatternKey := [⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 244) =
    some keys606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 244), keys606, rep606⟩

noncomputable def keys607 : List PatternKey := [⟨6, 1022, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 246) =
    some keys607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 246), keys607, rep607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0576
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys608 : List PatternKey := [⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 247) =
    some keys608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 247), keys608, rep608⟩

noncomputable def keys609 : List PatternKey := [⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 248) =
    some keys609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 248), keys609, rep609⟩

noncomputable def keys610 : List PatternKey := [⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 250) =
    some keys610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 250), keys610, rep610⟩

noncomputable def keys611 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove92)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 251) =
    some keys611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 251), keys611, rep611⟩

noncomputable def keys612 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove94)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 252) =
    some keys612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 252), keys612, rep612⟩

noncomputable def keys613 : List PatternKey := [⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 253) =
    some keys613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 253), keys613, rep613⟩

noncomputable def keys614 : List PatternKey := [⟨6, 1023, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 255) =
    some keys614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 255), keys614, rep614⟩

noncomputable def keys615 : List PatternKey := [⟨6, 1023, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 256) =
    some keys615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 256), keys615, rep615⟩

noncomputable def keys616 : List PatternKey := [⟨6, 1023, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 257) =
    some keys616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 257), keys616, rep616⟩

noncomputable def keys617 : List PatternKey := [⟨6, 1023, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 259) =
    some keys617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 259), keys617, rep617⟩

noncomputable def keys618 : List PatternKey := [⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 260) =
    some keys618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 260), keys618, rep618⟩

noncomputable def keys619 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove98)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 261) =
    some keys619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 261), keys619, rep619⟩

noncomputable def keys620 : List PatternKey := [⟨6, 1023, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove100)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 262) =
    some keys620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 262), keys620, rep620⟩

noncomputable def keys621 : List PatternKey := [⟨6, 1023, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 263) =
    some keys621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 263), keys621, rep621⟩

noncomputable def keys622 : List PatternKey := [⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v16203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys622, rep622⟩

noncomputable def keys623 : List PatternKey := [⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v16205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys623, rep623⟩

noncomputable def keys624 : List PatternKey := [⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 9) =
    some keys624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 9), keys624, rep624⟩

noncomputable def keys625 : List PatternKey := [⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 10) =
    some keys625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 10), keys625, rep625⟩

noncomputable def keys626 : List PatternKey := [⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v16204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove607)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 13) =
    some keys626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 13), keys626, rep626⟩

noncomputable def keys627 : List PatternKey := [⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 14) =
    some keys627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 14), keys627, rep627⟩

noncomputable def keys628 : List PatternKey := [⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v16207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove606)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 15) =
    some keys628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 15), keys628, rep628⟩

noncomputable def keys629 : List PatternKey := [⟨6, 63, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 16) =
    some keys629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 16), keys629, rep629⟩

noncomputable def keys630 : List PatternKey := [⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v16347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 17) =
    some keys630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 17), keys630, rep630⟩

noncomputable def keys631 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove10)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 18) =
    some keys631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 18), keys631, rep631⟩

noncomputable def keys632 : List PatternKey := [⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v16349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 19) =
    some keys632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 19), keys632, rep632⟩

noncomputable def keys633 : List PatternKey := [⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 20) =
    some keys633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 20), keys633, rep633⟩

noncomputable def keys634 : List PatternKey := [⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v16350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 21) =
    some keys634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 21), keys634, rep634⟩

noncomputable def keys635 : List PatternKey := [⟨6, 63, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 24) =
    some keys635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 24), keys635, rep635⟩

noncomputable def keys636 : List PatternKey := [⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v16352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 25) =
    some keys636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 25), keys636, rep636⟩

noncomputable def keys637 : List PatternKey := [⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v16351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove610)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 26) =
    some keys637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 26), keys637, rep637⟩

noncomputable def keys638 : List PatternKey := [⟨7, 255, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v16376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 27) =
    some keys638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 27), keys638, rep638⟩

noncomputable def keys639 : List PatternKey := [⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v16379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 28) =
    some keys639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 28), keys639, rep639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0608
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys640 : List PatternKey := [⟨7, 255, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 29) =
    some keys640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 29), keys640, rep640⟩

noncomputable def keys641 : List PatternKey := [⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v16377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 31) =
    some keys641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 31), keys641, rep641⟩

noncomputable def keys642 : List PatternKey := [⟨7, 255, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v16382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 32) =
    some keys642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 32), keys642, rep642⟩

noncomputable def keys643 : List PatternKey := [⟨7, 255, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v16381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove611)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 33) =
    some keys643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 33), keys643, rep643⟩

noncomputable def keys644 : List PatternKey := [⟨6, 63, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 34) =
    some keys644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 34), keys644, rep644⟩

noncomputable def keys645 : List PatternKey := [⟨7, 251, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v16360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove618)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 35) =
    some keys645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 35), keys645, rep645⟩

noncomputable def keys646 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 36) =
    some keys646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 36), keys646, rep646⟩

noncomputable def keys647 : List PatternKey := [⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v16349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove618)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 37) =
    some keys647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 37), keys647, rep647⟩

noncomputable def keys648 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 38) =
    some keys648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 38), keys648, rep648⟩

noncomputable def keys649 : List PatternKey := [⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v16361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove618)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 39) =
    some keys649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 39), keys649, rep649⟩

noncomputable def keys650 : List PatternKey := [⟨6, 63, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 42) =
    some keys650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 42), keys650, rep650⟩

noncomputable def keys651 : List PatternKey := [⟨7, 251, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v16363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove618)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 43) =
    some keys651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 43), keys651, rep651⟩

noncomputable def keys652 : List PatternKey := [⟨7, 251, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v16362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove618)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 44) =
    some keys652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 44), keys652, rep652⟩

noncomputable def keys653 : List PatternKey := [⟨7, 255, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove619)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 45) =
    some keys653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 45), keys653, rep653⟩

noncomputable def keys654 : List PatternKey := [⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove620)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 46) =
    some keys654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 46), keys654, rep654⟩

noncomputable def keys655 : List PatternKey := [⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove619)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 47) =
    some keys655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 47), keys655, rep655⟩

noncomputable def keys656 : List PatternKey := [⟨7, 255, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove619)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 49) =
    some keys656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 49), keys656, rep656⟩

noncomputable def keys657 : List PatternKey := [⟨7, 255, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove619)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 50) =
    some keys657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 50), keys657, rep657⟩

noncomputable def keys658 : List PatternKey := [⟨7, 255, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v16387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove619)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 51) =
    some keys658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 51), keys658, rep658⟩

noncomputable def keys659 : List PatternKey := [⟨7, 2299, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v16616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove631)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 52) =
    some keys659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 52), keys659, rep659⟩

noncomputable def keys660 : List PatternKey := [⟨7, 2299, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v16617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove631)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 53) =
    some keys660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 53), keys660, rep660⟩

noncomputable def keys661 : List PatternKey := [⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v16619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove631)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 54) =
    some keys661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 54), keys661, rep661⟩

noncomputable def keys662 : List PatternKey := [⟨7, 2299, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v16623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove631)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 56) =
    some keys662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 56), keys662, rep662⟩

noncomputable def keys663 : List PatternKey := [⟨7, 2299, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v16620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove631)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 57) =
    some keys663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 57), keys663, rep663⟩

noncomputable def keys664 : List PatternKey := [⟨7, 2299, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v16621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove631)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 58) =
    some keys664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 58), keys664, rep664⟩

noncomputable def keys665 : List PatternKey := [⟨7, 2303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v16648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove632)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 59) =
    some keys665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 59), keys665, rep665⟩

noncomputable def keys666 : List PatternKey := [⟨7, 2303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v16649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove632)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 60) =
    some keys666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 60), keys666, rep666⟩

noncomputable def keys667 : List PatternKey := [⟨7, 2303, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v16651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove632)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 61) =
    some keys667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 61), keys667, rep667⟩

noncomputable def keys668 : List PatternKey := [⟨7, 2303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove632)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 63) =
    some keys668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 63), keys668, rep668⟩

noncomputable def keys669 : List PatternKey := [⟨7, 2303, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v16655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove632)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 64) =
    some keys669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 64), keys669, rep669⟩

noncomputable def keys670 : List PatternKey := [⟨7, 2303, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v16652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove632)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 65) =
    some keys670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 65), keys670, rep670⟩

noncomputable def keys671 : List PatternKey := [⟨7, 2303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v16653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove632)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 66) =
    some keys671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 66), keys671, rep671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0640
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys672 : List PatternKey := [⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove9)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 67) =
    some keys672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 67), keys672, rep672⟩

noncomputable def keys673 : List PatternKey := [⟨7, 2359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 68) =
    some keys673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 68), keys673, rep673⟩

noncomputable def keys674 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove9)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 69) =
    some keys674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 69), keys674, rep674⟩

noncomputable def keys675 : List PatternKey := [⟨7, 2359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 70) =
    some keys675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 70), keys675, rep675⟩

noncomputable def keys676 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 71) =
    some keys676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 71), keys676, rep676⟩

noncomputable def keys677 : List PatternKey := [⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 72) =
    some keys677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 72), keys677, rep677⟩

noncomputable def keys678 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove8)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 73) =
    some keys678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 73), keys678, rep678⟩

noncomputable def keys679 : List PatternKey := [⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 74) =
    some keys679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 74), keys679, rep679⟩

noncomputable def keys680 : List PatternKey := [⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove9)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 75) =
    some keys680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 75), keys680, rep680⟩

noncomputable def keys681 : List PatternKey := [⟨7, 2359, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 76) =
    some keys681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 76), keys681, rep681⟩

noncomputable def keys682 : List PatternKey := [⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v16819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 77) =
    some keys682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 77), keys682, rep682⟩

noncomputable def keys683 : List PatternKey := [⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 78) =
    some keys683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 78), keys683, rep683⟩

noncomputable def keys684 : List PatternKey := [⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 79) =
    some keys684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 79), keys684, rep684⟩

noncomputable def keys685 : List PatternKey := [⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 80) =
    some keys685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 80), keys685, rep685⟩

noncomputable def keys686 : List PatternKey := [⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 81) =
    some keys686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 81), keys686, rep686⟩

noncomputable def keys687 : List PatternKey := [⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v16835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 82) =
    some keys687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 82), keys687, rep687⟩

noncomputable def keys688 : List PatternKey := [⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 83) =
    some keys688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 83), keys688, rep688⟩

noncomputable def keys689 : List PatternKey := [⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v16844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 84) =
    some keys689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 84), keys689, rep689⟩

noncomputable def keys690 : List PatternKey := [⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 85) =
    some keys690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 85), keys690, rep690⟩

noncomputable def keys691 : List PatternKey := [⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 86) =
    some keys691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 86), keys691, rep691⟩

noncomputable def keys692 : List PatternKey := [⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 87) =
    some keys692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 87), keys692, rep692⟩

noncomputable def keys693 : List PatternKey := [⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 88) =
    some keys693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 88), keys693, rep693⟩

noncomputable def keys694 : List PatternKey := [⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 89) =
    some keys694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 89), keys694, rep694⟩

noncomputable def keys695 : List PatternKey := [⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 90) =
    some keys695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 90), keys695, rep695⟩

noncomputable def keys696 : List PatternKey := [⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v17171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 91) =
    some keys696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 91), keys696, rep696⟩

noncomputable def keys697 : List PatternKey := [⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v17205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 92) =
    some keys697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 92), keys697, rep697⟩

noncomputable def keys698 : List PatternKey := [⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v17206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 93) =
    some keys698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 93), keys698, rep698⟩

noncomputable def keys699 : List PatternKey := [⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v17207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 94) =
    some keys699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 94), keys699, rep699⟩

noncomputable def keys700 : List PatternKey := [⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v17208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 95) =
    some keys700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 95), keys700, rep700⟩

noncomputable def keys701 : List PatternKey := [⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v17198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 96) =
    some keys701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 96), keys701, rep701⟩

noncomputable def keys702 : List PatternKey := [⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v17211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 97) =
    some keys702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 97), keys702, rep702⟩

noncomputable def keys703 : List PatternKey := [⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v17209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 98) =
    some keys703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 98), keys703, rep703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0672
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys704 : List PatternKey := [⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v17210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 99) =
    some keys704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 99), keys704, rep704⟩

noncomputable def keys705 : List PatternKey := [⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v17173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove692)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 100) =
    some keys705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 100), keys705, rep705⟩

noncomputable def keys706 : List PatternKey := [⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v17167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove692)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 101) =
    some keys706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 101), keys706, rep706⟩

noncomputable def keys707 : List PatternKey := [⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v17174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove692)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 102) =
    some keys707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 102), keys707, rep707⟩

noncomputable def keys708 : List PatternKey := [⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v17175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove692)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 103) =
    some keys708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 103), keys708, rep708⟩

noncomputable def keys709 : List PatternKey := [⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v17178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove692)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 104) =
    some keys709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 104), keys709, rep709⟩

noncomputable def keys710 : List PatternKey := [⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v17176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove692)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 105) =
    some keys710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 105), keys710, rep710⟩

noncomputable def keys711 : List PatternKey := [⟨7, 2429, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v17177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove692)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 106) =
    some keys711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 106), keys711, rep711⟩

noncomputable def keys712 : List PatternKey := [⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v17212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove693)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 107) =
    some keys712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 107), keys712, rep712⟩

noncomputable def keys713 : List PatternKey := [⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v17206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove693)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 108) =
    some keys713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 108), keys713, rep713⟩

noncomputable def keys714 : List PatternKey := [⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v17213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove693)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 109) =
    some keys714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 109), keys714, rep714⟩

noncomputable def keys715 : List PatternKey := [⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v17214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove693)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 110) =
    some keys715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 110), keys715, rep715⟩

noncomputable def keys716 : List PatternKey := [⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v17199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove693)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 111) =
    some keys716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 111), keys716, rep716⟩

noncomputable def keys717 : List PatternKey := [⟨7, 2431, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v17217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove693)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 112) =
    some keys717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 112), keys717, rep717⟩

noncomputable def keys718 : List PatternKey := [⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v17215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove693)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 113) =
    some keys718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 113), keys718, rep718⟩

noncomputable def keys719 : List PatternKey := [⟨7, 2431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v17216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove693)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 114) =
    some keys719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 114), keys719, rep719⟩

noncomputable def keys720 : List PatternKey := [⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 115) =
    some keys720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 115), keys720, rep720⟩

noncomputable def keys721 : List PatternKey := [⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 116) =
    some keys721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 116), keys721, rep721⟩

noncomputable def keys722 : List PatternKey := [⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 117) =
    some keys722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 117), keys722, rep722⟩

noncomputable def keys723 : List PatternKey := [⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 118) =
    some keys723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 118), keys723, rep723⟩

noncomputable def keys724 : List PatternKey := [⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 119) =
    some keys724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 119), keys724, rep724⟩

noncomputable def keys725 : List PatternKey := [⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 120) =
    some keys725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 120), keys725, rep725⟩

noncomputable def keys726 : List PatternKey := [⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 121) =
    some keys726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 121), keys726, rep726⟩

noncomputable def keys727 : List PatternKey := [⟨7, 2558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v17397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove700)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 122) =
    some keys727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 122), keys727, rep727⟩

noncomputable def keys728 : List PatternKey := [⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 123) =
    some keys728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 123), keys728, rep728⟩

noncomputable def keys729 : List PatternKey := [⟨7, 2559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 124) =
    some keys729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 124), keys729, rep729⟩

noncomputable def keys730 : List PatternKey := [⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 125) =
    some keys730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 125), keys730, rep730⟩

noncomputable def keys731 : List PatternKey := [⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 126) =
    some keys731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 126), keys731, rep731⟩

noncomputable def keys732 : List PatternKey := [⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 127) =
    some keys732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 127), keys732, rep732⟩

noncomputable def keys733 : List PatternKey := [⟨7, 2559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 128) =
    some keys733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 128), keys733, rep733⟩

noncomputable def keys734 : List PatternKey := [⟨7, 2559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 129) =
    some keys734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 129), keys734, rep734⟩

noncomputable def keys735 : List PatternKey := [⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 130) =
    some keys735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 130), keys735, rep735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0704
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys736 : List PatternKey := [⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v17431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove702)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 131) =
    some keys736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 131), keys736, rep736⟩

noncomputable def keys737 : List PatternKey := [⟨7, 2878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v17483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 197) =
    some keys737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 197), keys737, rep737⟩

noncomputable def keys738 : List PatternKey := [⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v17484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 198) =
    some keys738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 198), keys738, rep738⟩

noncomputable def keys739 : List PatternKey := [⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v17485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 199) =
    some keys739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 199), keys739, rep739⟩

noncomputable def keys740 : List PatternKey := [⟨7, 2878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v17487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 201) =
    some keys740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 201), keys740, rep740⟩

noncomputable def keys741 : List PatternKey := [⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v17486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 202) =
    some keys741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 202), keys741, rep741⟩

noncomputable def keys742 : List PatternKey := [⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v17502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 204) =
    some keys742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 204), keys742, rep742⟩

noncomputable def keys743 : List PatternKey := [⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v17503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 205) =
    some keys743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 205), keys743, rep743⟩

noncomputable def keys744 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v17504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 206) =
    some keys744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 206), keys744, rep744⟩

noncomputable def keys745 : List PatternKey := [⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v17498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 208) =
    some keys745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 208), keys745, rep745⟩

noncomputable def keys746 : List PatternKey := [⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v17506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 209) =
    some keys746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 209), keys746, rep746⟩

noncomputable def keys747 : List PatternKey := [⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v17505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 210) =
    some keys747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 210), keys747, rep747⟩

noncomputable def keys748 : List PatternKey := [⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v17568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 212) =
    some keys748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 212), keys748, rep748⟩

noncomputable def keys749 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v17569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 213) =
    some keys749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 213), keys749, rep749⟩

noncomputable def keys750 : List PatternKey := [⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v17570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 214) =
    some keys750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 214), keys750, rep750⟩

noncomputable def keys751 : List PatternKey := [⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v17573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 216) =
    some keys751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 216), keys751, rep751⟩

noncomputable def keys752 : List PatternKey := [⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v17571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 217) =
    some keys752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 217), keys752, rep752⟩

noncomputable def keys753 : List PatternKey := [⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v17572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove875)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 218) =
    some keys753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 218), keys753, rep753⟩

noncomputable def keys754 : List PatternKey := [⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v17599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 220) =
    some keys754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 220), keys754, rep754⟩

noncomputable def keys755 : List PatternKey := [⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v17600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 221) =
    some keys755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 221), keys755, rep755⟩

noncomputable def keys756 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v17601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 222) =
    some keys756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 222), keys756, rep756⟩

noncomputable def keys757 : List PatternKey := [⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v17593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 224) =
    some keys757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 224), keys757, rep757⟩

noncomputable def keys758 : List PatternKey := [⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v17604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 225) =
    some keys758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 225), keys758, rep758⟩

noncomputable def keys759 : List PatternKey := [⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v17602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 226) =
    some keys759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 226), keys759, rep759⟩

noncomputable def keys760 : List PatternKey := [⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v17603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove878)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 227) =
    some keys760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 227), keys760, rep760⟩

noncomputable def keys761 : List PatternKey := [⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v17574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove903)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 229) =
    some keys761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 229), keys761, rep761⟩

noncomputable def keys762 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v17569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove903)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 230) =
    some keys762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 230), keys762, rep762⟩

noncomputable def keys763 : List PatternKey := [⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v17575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove903)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 231) =
    some keys763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 231), keys763, rep763⟩

noncomputable def keys764 : List PatternKey := [⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v17578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove903)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 233) =
    some keys764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 233), keys764, rep764⟩

noncomputable def keys765 : List PatternKey := [⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v17576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove903)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 234) =
    some keys765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 234), keys765, rep765⟩

noncomputable def keys766 : List PatternKey := [⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v17577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove903)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 235) =
    some keys766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 235), keys766, rep766⟩

noncomputable def keys767 : List PatternKey := [⟨7, 2943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v17605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove904)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 237) =
    some keys767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 237), keys767, rep767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0736
end
