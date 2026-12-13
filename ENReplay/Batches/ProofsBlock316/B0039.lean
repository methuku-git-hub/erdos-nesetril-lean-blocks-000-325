module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9408 : List PatternKey := [⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 197) =
    some keys9408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9408 keys9408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 197), keys9408, rep9408⟩

noncomputable def keys9409 : List PatternKey := [⟨7, 48702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 199) =
    some keys9409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9409 keys9409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 199), keys9409, rep9409⟩

noncomputable def keys9410 : List PatternKey := [⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 200) =
    some keys9410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9410 keys9410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 200), keys9410, rep9410⟩

noncomputable def keys9411 : List PatternKey := [⟨7, 48702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 201) =
    some keys9411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9411 keys9411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 201), keys9411, rep9411⟩

noncomputable def keys9412 : List PatternKey := [⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 202) =
    some keys9412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9412 keys9412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 202), keys9412, rep9412⟩

noncomputable def keys9413 : List PatternKey := [⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 203) =
    some keys9413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9413 keys9413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 203), keys9413, rep9413⟩

noncomputable def keys9414 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 204) =
    some keys9414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9414 keys9414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 204), keys9414, rep9414⟩

noncomputable def keys9415 : List PatternKey := [⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 206) =
    some keys9415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9415 keys9415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 206), keys9415, rep9415⟩

noncomputable def keys9416 : List PatternKey := [⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 207) =
    some keys9416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9416 keys9416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 207), keys9416, rep9416⟩

noncomputable def keys9417 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 208) =
    some keys9417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9417 keys9417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 208), keys9417, rep9417⟩

noncomputable def keys9418 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 209) =
    some keys9418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9418 keys9418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 209), keys9418, rep9418⟩

noncomputable def keys9419 : List PatternKey := [⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 210) =
    some keys9419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9419 keys9419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 210), keys9419, rep9419⟩

noncomputable def keys9420 : List PatternKey := [⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 211) =
    some keys9420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9420 keys9420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 211), keys9420, rep9420⟩

noncomputable def keys9421 : List PatternKey := [⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 212) =
    some keys9421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9421 keys9421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 212), keys9421, rep9421⟩

noncomputable def keys9422 : List PatternKey := [⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 213) =
    some keys9422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9422 keys9422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 213), keys9422, rep9422⟩

noncomputable def keys9423 : List PatternKey := [⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 214) =
    some keys9423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9423 keys9423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 214), keys9423, rep9423⟩

noncomputable def keys9424 : List PatternKey := [⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 215) =
    some keys9424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9424 keys9424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 215), keys9424, rep9424⟩

noncomputable def keys9425 : List PatternKey := [⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 216) =
    some keys9425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9425 keys9425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 216), keys9425, rep9425⟩

noncomputable def keys9426 : List PatternKey := [⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 217) =
    some keys9426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9426 keys9426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 217), keys9426, rep9426⟩

noncomputable def keys9427 : List PatternKey := [⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 218) =
    some keys9427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9427 keys9427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 218), keys9427, rep9427⟩

noncomputable def keys9428 : List PatternKey := [⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 219) =
    some keys9428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9428 keys9428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 219), keys9428, rep9428⟩

noncomputable def keys9429 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 220) =
    some keys9429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9429 keys9429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 220), keys9429, rep9429⟩

noncomputable def keys9430 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 221) =
    some keys9430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9430 keys9430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 221), keys9430, rep9430⟩

noncomputable def keys9431 : List PatternKey := [⟨7, 48831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 222) =
    some keys9431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9431 keys9431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 222), keys9431, rep9431⟩

noncomputable def keys9432 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 223) =
    some keys9432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9432 keys9432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 223), keys9432, rep9432⟩

noncomputable def keys9433 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 224) =
    some keys9433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9433 keys9433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 224), keys9433, rep9433⟩

noncomputable def keys9434 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 225) =
    some keys9434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9434 keys9434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 225), keys9434, rep9434⟩

noncomputable def keys9435 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 226) =
    some keys9435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9435 keys9435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 226), keys9435, rep9435⟩

noncomputable def keys9436 : List PatternKey := [⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 227) =
    some keys9436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9436 keys9436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 227), keys9436, rep9436⟩

noncomputable def keys9437 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 228) =
    some keys9437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9437 keys9437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 228), keys9437, rep9437⟩

noncomputable def keys9438 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 246) =
    some keys9438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9438 keys9438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 246), keys9438, rep9438⟩

noncomputable def keys9439 : List PatternKey := [⟨7, 49086, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 248) =
    some keys9439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9439 keys9439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 248), keys9439, rep9439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9408
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9440 : List PatternKey := [⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 249) =
    some keys9440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9440 keys9440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 249), keys9440, rep9440⟩

noncomputable def keys9441 : List PatternKey := [⟨7, 49086, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 250) =
    some keys9441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9441 keys9441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 250), keys9441, rep9441⟩

noncomputable def keys9442 : List PatternKey := [⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 251) =
    some keys9442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9442 keys9442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 251), keys9442, rep9442⟩

noncomputable def keys9443 : List PatternKey := [⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 253) =
    some keys9443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9443 keys9443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 253), keys9443, rep9443⟩

noncomputable def keys9444 : List PatternKey := [⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 254) =
    some keys9444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9444 keys9444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 254), keys9444, rep9444⟩

noncomputable def keys9445 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34656, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 255) =
    some keys9445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9445 keys9445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 255), keys9445, rep9445⟩

noncomputable def keys9446 : List PatternKey := [⟨7, 49087, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 257) =
    some keys9446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9446 keys9446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 257), keys9446, rep9446⟩

noncomputable def keys9447 : List PatternKey := [⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 258) =
    some keys9447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9447 keys9447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 258), keys9447, rep9447⟩

noncomputable def keys9448 : List PatternKey := [⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 259) =
    some keys9448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9448 keys9448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 259), keys9448, rep9448⟩

noncomputable def keys9449 : List PatternKey := [⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 260) =
    some keys9449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9449 keys9449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 260), keys9449, rep9449⟩

noncomputable def keys9450 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 261) =
    some keys9450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9450 keys9450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 261), keys9450, rep9450⟩

noncomputable def keys9451 : List PatternKey := [⟨7, 49087, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 263) =
    some keys9451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9451 keys9451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 263), keys9451, rep9451⟩

noncomputable def keys9452 : List PatternKey := [⟨7, 49087, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 264) =
    some keys9452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9452 keys9452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 264), keys9452, rep9452⟩

noncomputable def keys9453 : List PatternKey := [⟨7, 48063, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 126) =
    some keys9453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9453 keys9453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 126), keys9453, rep9453⟩

noncomputable def keys9454 : List PatternKey := [⟨7, 48063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 127) =
    some keys9454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9454 keys9454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 127), keys9454, rep9454⟩

noncomputable def keys9455 : List PatternKey := [⟨7, 48063, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 128) =
    some keys9455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9455 keys9455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 128), keys9455, rep9455⟩

noncomputable def keys9456 : List PatternKey := [⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 129) =
    some keys9456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9456 keys9456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 129), keys9456, rep9456⟩

noncomputable def keys9457 : List PatternKey := [⟨7, 48063, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 131) =
    some keys9457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9457 keys9457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 131), keys9457, rep9457⟩

noncomputable def keys9458 : List PatternKey := [⟨7, 48575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 190) =
    some keys9458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9458 keys9458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 190), keys9458, rep9458⟩

noncomputable def keys9459 : List PatternKey := [⟨7, 48575, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v31994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 192) =
    some keys9459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9459 keys9459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 192), keys9459, rep9459⟩

noncomputable def keys9460 : List PatternKey := [⟨7, 48575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 193) =
    some keys9460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9460 keys9460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 193), keys9460, rep9460⟩

noncomputable def keys9461 : List PatternKey := [⟨7, 48575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 194) =
    some keys9461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9461 keys9461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 194), keys9461, rep9461⟩

noncomputable def keys9462 : List PatternKey := [⟨7, 48575, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 196) =
    some keys9462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9462 keys9462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 196), keys9462, rep9462⟩

noncomputable def keys9463 : List PatternKey := [⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 197) =
    some keys9463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9463 keys9463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 197), keys9463, rep9463⟩

noncomputable def keys9464 : List PatternKey := [⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 199) =
    some keys9464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9464 keys9464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 199), keys9464, rep9464⟩

noncomputable def keys9465 : List PatternKey := [⟨7, 48702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 200) =
    some keys9465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9465 keys9465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 200), keys9465, rep9465⟩

noncomputable def keys9466 : List PatternKey := [⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 201) =
    some keys9466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9466 keys9466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 201), keys9466, rep9466⟩

noncomputable def keys9467 : List PatternKey := [⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 202) =
    some keys9467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9467 keys9467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 202), keys9467, rep9467⟩

noncomputable def keys9468 : List PatternKey := [⟨7, 48702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 203) =
    some keys9468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9468 keys9468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 203), keys9468, rep9468⟩

noncomputable def keys9469 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 204) =
    some keys9469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9469 keys9469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 204), keys9469, rep9469⟩

noncomputable def keys9470 : List PatternKey := [⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 206) =
    some keys9470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9470 keys9470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 206), keys9470, rep9470⟩

noncomputable def keys9471 : List PatternKey := [⟨7, 48703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 207) =
    some keys9471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9471 keys9471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 207), keys9471, rep9471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9440
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9472 : List PatternKey := [⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 208) =
    some keys9472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9472 keys9472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 208), keys9472, rep9472⟩

noncomputable def keys9473 : List PatternKey := [⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 209) =
    some keys9473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9473 keys9473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 209), keys9473, rep9473⟩

noncomputable def keys9474 : List PatternKey := [⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 210) =
    some keys9474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9474 keys9474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 210), keys9474, rep9474⟩

noncomputable def keys9475 : List PatternKey := [⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 211) =
    some keys9475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9475 keys9475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 211), keys9475, rep9475⟩

noncomputable def keys9476 : List PatternKey := [⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 212) =
    some keys9476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9476 keys9476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 212), keys9476, rep9476⟩

noncomputable def keys9477 : List PatternKey := [⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 213) =
    some keys9477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9477 keys9477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 213), keys9477, rep9477⟩

noncomputable def keys9478 : List PatternKey := [⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 214) =
    some keys9478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9478 keys9478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 214), keys9478, rep9478⟩

noncomputable def keys9479 : List PatternKey := [⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 215) =
    some keys9479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9479 keys9479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 215), keys9479, rep9479⟩

noncomputable def keys9480 : List PatternKey := [⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 216) =
    some keys9480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9480 keys9480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 216), keys9480, rep9480⟩

noncomputable def keys9481 : List PatternKey := [⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 217) =
    some keys9481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9481 keys9481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 217), keys9481, rep9481⟩

noncomputable def keys9482 : List PatternKey := [⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 218) =
    some keys9482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9482 keys9482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 218), keys9482, rep9482⟩

noncomputable def keys9483 : List PatternKey := [⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 219) =
    some keys9483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9483 keys9483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 219), keys9483, rep9483⟩

noncomputable def keys9484 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 220) =
    some keys9484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9484 keys9484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 220), keys9484, rep9484⟩

noncomputable def keys9485 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 221) =
    some keys9485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9485 keys9485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 221), keys9485, rep9485⟩

noncomputable def keys9486 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 222) =
    some keys9486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9486 keys9486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 222), keys9486, rep9486⟩

noncomputable def keys9487 : List PatternKey := [⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 223) =
    some keys9487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9487 keys9487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 223), keys9487, rep9487⟩

noncomputable def keys9488 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 224) =
    some keys9488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9488 keys9488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 224), keys9488, rep9488⟩

noncomputable def keys9489 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 225) =
    some keys9489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9489 keys9489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 225), keys9489, rep9489⟩

noncomputable def keys9490 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 226) =
    some keys9490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9490 keys9490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 226), keys9490, rep9490⟩

noncomputable def keys9491 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 227) =
    some keys9491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9491 keys9491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 227), keys9491, rep9491⟩

noncomputable def keys9492 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 228) =
    some keys9492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9492 keys9492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 228), keys9492, rep9492⟩

noncomputable def keys9493 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 246) =
    some keys9493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9493 keys9493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 246), keys9493, rep9493⟩

noncomputable def keys9494 : List PatternKey := [⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 248) =
    some keys9494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9494 keys9494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 248), keys9494, rep9494⟩

noncomputable def keys9495 : List PatternKey := [⟨7, 49086, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 249) =
    some keys9495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9495 keys9495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 249), keys9495, rep9495⟩

noncomputable def keys9496 : List PatternKey := [⟨7, 49086, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 250) =
    some keys9496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9496 keys9496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 250), keys9496, rep9496⟩

noncomputable def keys9497 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 251) =
    some keys9497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9497 keys9497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 251), keys9497, rep9497⟩

noncomputable def keys9498 : List PatternKey := [⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 253) =
    some keys9498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9498 keys9498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 253), keys9498, rep9498⟩

noncomputable def keys9499 : List PatternKey := [⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 254) =
    some keys9499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9499 keys9499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 254), keys9499, rep9499⟩

noncomputable def keys9500 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 255) =
    some keys9500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9500 keys9500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 255), keys9500, rep9500⟩

noncomputable def keys9501 : List PatternKey := [⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 257) =
    some keys9501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9501 keys9501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 257), keys9501, rep9501⟩

noncomputable def keys9502 : List PatternKey := [⟨7, 49087, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 258) =
    some keys9502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9502 keys9502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 258), keys9502, rep9502⟩

noncomputable def keys9503 : List PatternKey := [⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 259) =
    some keys9503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9503 keys9503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 259), keys9503, rep9503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9472
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9504 : List PatternKey := [⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 260) =
    some keys9504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9504 keys9504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 260), keys9504, rep9504⟩

noncomputable def keys9505 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 261) =
    some keys9505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9505 keys9505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 261), keys9505, rep9505⟩

noncomputable def keys9506 : List PatternKey := [⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 263) =
    some keys9506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9506 keys9506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 263), keys9506, rep9506⟩

noncomputable def keys9507 : List PatternKey := [⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 264) =
    some keys9507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9507 keys9507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 264), keys9507, rep9507⟩

noncomputable def keys9508 : List PatternKey := [⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 127) =
    some keys9508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9508 keys9508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 127), keys9508, rep9508⟩

noncomputable def keys9509 : List PatternKey := [⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30719, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 128) =
    some keys9509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9509 keys9509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 128), keys9509, rep9509⟩

noncomputable def keys9510 : List PatternKey := [⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 129) =
    some keys9510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9510 keys9510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 129), keys9510, rep9510⟩

noncomputable def keys9511 : List PatternKey := [⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 131) =
    some keys9511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9511 keys9511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 131), keys9511, rep9511⟩

noncomputable def keys9512 : List PatternKey := [⟨7, 48575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v31991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 192) =
    some keys9512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9512 keys9512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 192), keys9512, rep9512⟩

noncomputable def keys9513 : List PatternKey := [⟨7, 48575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 193) =
    some keys9513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9513 keys9513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 193), keys9513, rep9513⟩

noncomputable def keys9514 : List PatternKey := [⟨7, 48575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v31998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 194) =
    some keys9514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9514 keys9514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 194), keys9514, rep9514⟩

noncomputable def keys9515 : List PatternKey := [⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v31999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 196) =
    some keys9515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9515 keys9515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 196), keys9515, rep9515⟩

noncomputable def keys9516 : List PatternKey := [⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 197) =
    some keys9516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9516 keys9516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 197), keys9516, rep9516⟩

noncomputable def keys9517 : List PatternKey := [⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 199) =
    some keys9517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9517 keys9517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 199), keys9517, rep9517⟩

noncomputable def keys9518 : List PatternKey := [⟨7, 48702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 200) =
    some keys9518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9518 keys9518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 200), keys9518, rep9518⟩

noncomputable def keys9519 : List PatternKey := [⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 201) =
    some keys9519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9519 keys9519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 201), keys9519, rep9519⟩

noncomputable def keys9520 : List PatternKey := [⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 202) =
    some keys9520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9520 keys9520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 202), keys9520, rep9520⟩

noncomputable def keys9521 : List PatternKey := [⟨7, 48702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 203) =
    some keys9521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9521 keys9521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 203), keys9521, rep9521⟩

noncomputable def keys9522 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 204) =
    some keys9522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9522 keys9522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 204), keys9522, rep9522⟩

noncomputable def keys9523 : List PatternKey := [⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 206) =
    some keys9523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9523 keys9523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 206), keys9523, rep9523⟩

noncomputable def keys9524 : List PatternKey := [⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 207) =
    some keys9524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9524 keys9524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 207), keys9524, rep9524⟩

noncomputable def keys9525 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 208) =
    some keys9525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9525 keys9525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 208), keys9525, rep9525⟩

noncomputable def keys9526 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 209) =
    some keys9526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9526 keys9526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 209), keys9526, rep9526⟩

noncomputable def keys9527 : List PatternKey := [⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 210) =
    some keys9527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9527 keys9527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 210), keys9527, rep9527⟩

noncomputable def keys9528 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 211) =
    some keys9528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9528 keys9528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 211), keys9528, rep9528⟩

noncomputable def keys9529 : List PatternKey := [⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 212) =
    some keys9529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9529 keys9529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 212), keys9529, rep9529⟩

noncomputable def keys9530 : List PatternKey := [⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 213) =
    some keys9530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9530 keys9530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 213), keys9530, rep9530⟩

noncomputable def keys9531 : List PatternKey := [⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 214) =
    some keys9531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9531 keys9531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 214), keys9531, rep9531⟩

noncomputable def keys9532 : List PatternKey := [⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 215) =
    some keys9532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9532 keys9532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 215), keys9532, rep9532⟩

noncomputable def keys9533 : List PatternKey := [⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 216) =
    some keys9533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9533 keys9533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 216), keys9533, rep9533⟩

noncomputable def keys9534 : List PatternKey := [⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 217) =
    some keys9534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9534 keys9534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 217), keys9534, rep9534⟩

noncomputable def keys9535 : List PatternKey := [⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 218) =
    some keys9535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9535 keys9535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 218), keys9535, rep9535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9504, representative9505, representative9506, representative9507, representative9508, representative9509, representative9510, representative9511, representative9512, representative9513, representative9514, representative9515, representative9516, representative9517, representative9518, representative9519, representative9520, representative9521, representative9522, representative9523, representative9524, representative9525, representative9526, representative9527, representative9528, representative9529, representative9530, representative9531, representative9532, representative9533, representative9534, representative9535]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9504
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9536 : List PatternKey := [⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 219) =
    some keys9536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9536 keys9536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 219), keys9536, rep9536⟩

noncomputable def keys9537 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 220) =
    some keys9537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9537 keys9537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 220), keys9537, rep9537⟩

noncomputable def keys9538 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 221) =
    some keys9538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9538 keys9538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 221), keys9538, rep9538⟩

noncomputable def keys9539 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 222) =
    some keys9539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9539 keys9539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 222), keys9539, rep9539⟩

noncomputable def keys9540 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 223) =
    some keys9540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9540 keys9540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 223), keys9540, rep9540⟩

noncomputable def keys9541 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 224) =
    some keys9541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9541 keys9541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 224), keys9541, rep9541⟩

noncomputable def keys9542 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 225) =
    some keys9542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9542 keys9542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 225), keys9542, rep9542⟩

noncomputable def keys9543 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 226) =
    some keys9543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9543 keys9543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 226), keys9543, rep9543⟩

noncomputable def keys9544 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 227) =
    some keys9544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9544 keys9544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 227), keys9544, rep9544⟩

noncomputable def keys9545 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 228) =
    some keys9545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9545 keys9545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 228), keys9545, rep9545⟩

noncomputable def keys9546 : List PatternKey := [⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 246) =
    some keys9546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9546 keys9546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 246), keys9546, rep9546⟩

noncomputable def keys9547 : List PatternKey := [⟨7, 49086, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 248) =
    some keys9547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9547 keys9547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 248), keys9547, rep9547⟩

noncomputable def keys9548 : List PatternKey := [⟨7, 49086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 249) =
    some keys9548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9548 keys9548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 249), keys9548, rep9548⟩

noncomputable def keys9549 : List PatternKey := [⟨7, 49086, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 250) =
    some keys9549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9549 keys9549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 250), keys9549, rep9549⟩

noncomputable def keys9550 : List PatternKey := [⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 251) =
    some keys9550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9550 keys9550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 251), keys9550, rep9550⟩

noncomputable def keys9551 : List PatternKey := [⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 253) =
    some keys9551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9551 keys9551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 253), keys9551, rep9551⟩

noncomputable def keys9552 : List PatternKey := [⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 254) =
    some keys9552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9552 keys9552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 254), keys9552, rep9552⟩

noncomputable def keys9553 : List PatternKey := [⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 255) =
    some keys9553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9553 keys9553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 255), keys9553, rep9553⟩

noncomputable def keys9554 : List PatternKey := [⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 257) =
    some keys9554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9554 keys9554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 257), keys9554, rep9554⟩

noncomputable def keys9555 : List PatternKey := [⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 258) =
    some keys9555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9555 keys9555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 258), keys9555, rep9555⟩

noncomputable def keys9556 : List PatternKey := [⟨7, 49087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 259) =
    some keys9556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9556 keys9556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 259), keys9556, rep9556⟩

noncomputable def keys9557 : List PatternKey := [⟨7, 49087, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 260) =
    some keys9557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9557 keys9557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 260), keys9557, rep9557⟩

noncomputable def keys9558 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 261) =
    some keys9558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9558 keys9558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 261), keys9558, rep9558⟩

noncomputable def keys9559 : List PatternKey := [⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 263) =
    some keys9559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9559 keys9559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 263), keys9559, rep9559⟩

noncomputable def keys9560 : List PatternKey := [⟨7, 49087, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 264) =
    some keys9560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9560 keys9560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 264), keys9560, rep9560⟩

noncomputable def keys9561 : List PatternKey := [⟨7, 48063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 128) =
    some keys9561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9561 keys9561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 128), keys9561, rep9561⟩

noncomputable def keys9562 : List PatternKey := [⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 129) =
    some keys9562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9562 keys9562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 129), keys9562, rep9562⟩

noncomputable def keys9563 : List PatternKey := [⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v31290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 131) =
    some keys9563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9563 keys9563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 131), keys9563, rep9563⟩

noncomputable def keys9564 : List PatternKey := [⟨7, 48575, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 193) =
    some keys9564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9564 keys9564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 193), keys9564, rep9564⟩

noncomputable def keys9565 : List PatternKey := [⟨7, 48575, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 194) =
    some keys9565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9565 keys9565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 194), keys9565, rep9565⟩

noncomputable def keys9566 : List PatternKey := [⟨7, 48575, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v32030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 196) =
    some keys9566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9566 keys9566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 196), keys9566, rep9566⟩

noncomputable def keys9567 : List PatternKey := [⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 197) =
    some keys9567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9567 keys9567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 197), keys9567, rep9567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9536, representative9537, representative9538, representative9539, representative9540, representative9541, representative9542, representative9543, representative9544, representative9545, representative9546, representative9547, representative9548, representative9549, representative9550, representative9551, representative9552, representative9553, representative9554, representative9555, representative9556, representative9557, representative9558, representative9559, representative9560, representative9561, representative9562, representative9563, representative9564, representative9565, representative9566, representative9567]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9536
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9568 : List PatternKey := [⟨7, 48702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 199) =
    some keys9568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9568 keys9568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 199), keys9568, rep9568⟩

noncomputable def keys9569 : List PatternKey := [⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 200) =
    some keys9569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9569 keys9569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 200), keys9569, rep9569⟩

noncomputable def keys9570 : List PatternKey := [⟨7, 48702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 201) =
    some keys9570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9570 keys9570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 201), keys9570, rep9570⟩

noncomputable def keys9571 : List PatternKey := [⟨7, 48702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 202) =
    some keys9571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9571 keys9571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 202), keys9571, rep9571⟩

noncomputable def keys9572 : List PatternKey := [⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 203) =
    some keys9572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9572 keys9572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 203), keys9572, rep9572⟩

noncomputable def keys9573 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 204) =
    some keys9573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9573 keys9573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 204), keys9573, rep9573⟩

noncomputable def keys9574 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 206) =
    some keys9574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9574 keys9574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 206), keys9574, rep9574⟩

noncomputable def keys9575 : List PatternKey := [⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 207) =
    some keys9575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9575 keys9575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 207), keys9575, rep9575⟩

noncomputable def keys9576 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 208) =
    some keys9576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9576 keys9576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 208), keys9576, rep9576⟩

noncomputable def keys9577 : List PatternKey := [⟨7, 48703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 209) =
    some keys9577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9577 keys9577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 209), keys9577, rep9577⟩

noncomputable def keys9578 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 210) =
    some keys9578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9578 keys9578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 210), keys9578, rep9578⟩

noncomputable def keys9579 : List PatternKey := [⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 211) =
    some keys9579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9579 keys9579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 211), keys9579, rep9579⟩

noncomputable def keys9580 : List PatternKey := [⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 212) =
    some keys9580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9580 keys9580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 212), keys9580, rep9580⟩

noncomputable def keys9581 : List PatternKey := [⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 213) =
    some keys9581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9581 keys9581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 213), keys9581, rep9581⟩

noncomputable def keys9582 : List PatternKey := [⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 214) =
    some keys9582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9582 keys9582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 214), keys9582, rep9582⟩

noncomputable def keys9583 : List PatternKey := [⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 215) =
    some keys9583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9583 keys9583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 215), keys9583, rep9583⟩

noncomputable def keys9584 : List PatternKey := [⟨7, 48830, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 216) =
    some keys9584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9584 keys9584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 216), keys9584, rep9584⟩

noncomputable def keys9585 : List PatternKey := [⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 217) =
    some keys9585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9585 keys9585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 217), keys9585, rep9585⟩

noncomputable def keys9586 : List PatternKey := [⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 218) =
    some keys9586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9586 keys9586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 218), keys9586, rep9586⟩

noncomputable def keys9587 : List PatternKey := [⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 219) =
    some keys9587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9587 keys9587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 219), keys9587, rep9587⟩

noncomputable def keys9588 : List PatternKey := [⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 220) =
    some keys9588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9588 keys9588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 220), keys9588, rep9588⟩

noncomputable def keys9589 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 221) =
    some keys9589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9589 keys9589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 221), keys9589, rep9589⟩

noncomputable def keys9590 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 222) =
    some keys9590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9590 keys9590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 222), keys9590, rep9590⟩

noncomputable def keys9591 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 223) =
    some keys9591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9591 keys9591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 223), keys9591, rep9591⟩

noncomputable def keys9592 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 224) =
    some keys9592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9592 keys9592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 224), keys9592, rep9592⟩

noncomputable def keys9593 : List PatternKey := [⟨7, 48831, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 225) =
    some keys9593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9593 keys9593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 225), keys9593, rep9593⟩

noncomputable def keys9594 : List PatternKey := [⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 226) =
    some keys9594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9594 keys9594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 226), keys9594, rep9594⟩

noncomputable def keys9595 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 227) =
    some keys9595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9595 keys9595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 227), keys9595, rep9595⟩

noncomputable def keys9596 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 228) =
    some keys9596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9596 keys9596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 228), keys9596, rep9596⟩

noncomputable def keys9597 : List PatternKey := [⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 246) =
    some keys9597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9597 keys9597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 246), keys9597, rep9597⟩

noncomputable def keys9598 : List PatternKey := [⟨7, 49086, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 248) =
    some keys9598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9598 keys9598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 248), keys9598, rep9598⟩

noncomputable def keys9599 : List PatternKey := [⟨7, 49086, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 249) =
    some keys9599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9599 keys9599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 249), keys9599, rep9599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9568, representative9569, representative9570, representative9571, representative9572, representative9573, representative9574, representative9575, representative9576, representative9577, representative9578, representative9579, representative9580, representative9581, representative9582, representative9583, representative9584, representative9585, representative9586, representative9587, representative9588, representative9589, representative9590, representative9591, representative9592, representative9593, representative9594, representative9595, representative9596, representative9597, representative9598, representative9599]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9568
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9600 : List PatternKey := [⟨7, 49086, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 250) =
    some keys9600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9600 keys9600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 250), keys9600, rep9600⟩

noncomputable def keys9601 : List PatternKey := [⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 251) =
    some keys9601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9601 keys9601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 251), keys9601, rep9601⟩

noncomputable def keys9602 : List PatternKey := [⟨7, 49086, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 253) =
    some keys9602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9602 keys9602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 253), keys9602, rep9602⟩

noncomputable def keys9603 : List PatternKey := [⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 254) =
    some keys9603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9603 keys9603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 254), keys9603, rep9603⟩

noncomputable def keys9604 : List PatternKey := [⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 255) =
    some keys9604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9604 keys9604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 255), keys9604, rep9604⟩

noncomputable def keys9605 : List PatternKey := [⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 257) =
    some keys9605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9605 keys9605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 257), keys9605, rep9605⟩

noncomputable def keys9606 : List PatternKey := [⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 258) =
    some keys9606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9606 keys9606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 258), keys9606, rep9606⟩

noncomputable def keys9607 : List PatternKey := [⟨7, 49087, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 259) =
    some keys9607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9607 keys9607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 259), keys9607, rep9607⟩

noncomputable def keys9608 : List PatternKey := [⟨7, 49087, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 260) =
    some keys9608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9608 keys9608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 260), keys9608, rep9608⟩

noncomputable def keys9609 : List PatternKey := [⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 261) =
    some keys9609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9609 keys9609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 261), keys9609, rep9609⟩

noncomputable def keys9610 : List PatternKey := [⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 263) =
    some keys9610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9610 keys9610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 263), keys9610, rep9610⟩

noncomputable def keys9611 : List PatternKey := [⟨7, 49087, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 264) =
    some keys9611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9611 keys9611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 264), keys9611, rep9611⟩

noncomputable def keys9612 : List PatternKey := [⟨7, 48063, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 129) =
    some keys9612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9612 keys9612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 129), keys9612, rep9612⟩

noncomputable def keys9613 : List PatternKey := [⟨7, 48063, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 130) =
    some keys9613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9613 keys9613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 130), keys9613, rep9613⟩

noncomputable def keys9614 : List PatternKey := [⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 131) =
    some keys9614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9614 keys9614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 131), keys9614, rep9614⟩

noncomputable def keys9615 : List PatternKey := [⟨7, 48575, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 194) =
    some keys9615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9615 keys9615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 194), keys9615, rep9615⟩

noncomputable def keys9616 : List PatternKey := [⟨7, 48575, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 195) =
    some keys9616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9616 keys9616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 195), keys9616, rep9616⟩

noncomputable def keys9617 : List PatternKey := [⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 196) =
    some keys9617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9617 keys9617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 196), keys9617, rep9617⟩

noncomputable def keys9618 : List PatternKey := [⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 197) =
    some keys9618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9618 keys9618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 197), keys9618, rep9618⟩

noncomputable def keys9619 : List PatternKey := [⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v32976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove988)]

theorem rep9619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 198) =
    some keys9619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9619 keys9619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 198), keys9619, rep9619⟩

noncomputable def keys9620 : List PatternKey := [⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 199) =
    some keys9620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9620 keys9620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 199), keys9620, rep9620⟩

noncomputable def keys9621 : List PatternKey := [⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 200) =
    some keys9621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9621 keys9621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 200), keys9621, rep9621⟩

noncomputable def keys9622 : List PatternKey := [⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 201) =
    some keys9622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9622 keys9622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 201), keys9622, rep9622⟩

noncomputable def keys9623 : List PatternKey := [⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 202) =
    some keys9623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9623 keys9623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 202), keys9623, rep9623⟩

noncomputable def keys9624 : List PatternKey := [⟨7, 48702, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 203) =
    some keys9624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9624 keys9624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 203), keys9624, rep9624⟩

noncomputable def keys9625 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 204) =
    some keys9625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9625 keys9625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 204), keys9625, rep9625⟩

noncomputable def keys9626 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v33045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove992)]

theorem rep9626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 205) =
    some keys9626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9626 keys9626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 205), keys9626, rep9626⟩

noncomputable def keys9627 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 206) =
    some keys9627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9627 keys9627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 206), keys9627, rep9627⟩

noncomputable def keys9628 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 207) =
    some keys9628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9628 keys9628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 207), keys9628, rep9628⟩

noncomputable def keys9629 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 208) =
    some keys9629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9629 keys9629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 208), keys9629, rep9629⟩

noncomputable def keys9630 : List PatternKey := [⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 209) =
    some keys9630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9630 keys9630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 209), keys9630, rep9630⟩

noncomputable def keys9631 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 210) =
    some keys9631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9631 keys9631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 210), keys9631, rep9631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9600, representative9601, representative9602, representative9603, representative9604, representative9605, representative9606, representative9607, representative9608, representative9609, representative9610, representative9611, representative9612, representative9613, representative9614, representative9615, representative9616, representative9617, representative9618, representative9619, representative9620, representative9621, representative9622, representative9623, representative9624, representative9625, representative9626, representative9627, representative9628, representative9629, representative9630, representative9631]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9600
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9632 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 211) =
    some keys9632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9632 keys9632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 211), keys9632, rep9632⟩

noncomputable def keys9633 : List PatternKey := [⟨7, 48830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 212) =
    some keys9633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9633 keys9633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 212), keys9633, rep9633⟩

noncomputable def keys9634 : List PatternKey := [⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 213) =
    some keys9634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9634 keys9634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 213), keys9634, rep9634⟩

noncomputable def keys9635 : List PatternKey := [⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 214) =
    some keys9635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9635 keys9635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 214), keys9635, rep9635⟩

noncomputable def keys9636 : List PatternKey := [⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 215) =
    some keys9636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9636 keys9636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 215), keys9636, rep9636⟩

noncomputable def keys9637 : List PatternKey := [⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 216) =
    some keys9637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9637 keys9637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 216), keys9637, rep9637⟩

noncomputable def keys9638 : List PatternKey := [⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 217) =
    some keys9638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9638 keys9638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 217), keys9638, rep9638⟩

noncomputable def keys9639 : List PatternKey := [⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 218) =
    some keys9639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9639 keys9639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 218), keys9639, rep9639⟩

noncomputable def keys9640 : List PatternKey := [⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 219) =
    some keys9640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9640 keys9640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 219), keys9640, rep9640⟩

noncomputable def keys9641 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 220) =
    some keys9641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9641 keys9641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 220), keys9641, rep9641⟩

noncomputable def keys9642 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 221) =
    some keys9642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9642 keys9642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 221), keys9642, rep9642⟩

noncomputable def keys9643 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 222) =
    some keys9643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9643 keys9643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 222), keys9643, rep9643⟩

noncomputable def keys9644 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 223) =
    some keys9644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9644 keys9644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 223), keys9644, rep9644⟩

noncomputable def keys9645 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 224) =
    some keys9645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9645 keys9645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 224), keys9645, rep9645⟩

noncomputable def keys9646 : List PatternKey := [⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 225) =
    some keys9646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9646 keys9646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 225), keys9646, rep9646⟩

noncomputable def keys9647 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 226) =
    some keys9647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9647 keys9647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 226), keys9647, rep9647⟩

noncomputable def keys9648 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 227) =
    some keys9648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9648 keys9648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 227), keys9648, rep9648⟩

noncomputable def keys9649 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 228) =
    some keys9649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9649 keys9649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 228), keys9649, rep9649⟩

noncomputable def keys9650 : List PatternKey := [⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 229) =
    some keys9650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9650 keys9650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 229), keys9650, rep9650⟩

noncomputable def keys9651 : List PatternKey := [⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 230) =
    some keys9651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9651 keys9651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 230), keys9651, rep9651⟩

noncomputable def keys9652 : List PatternKey := [⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 231) =
    some keys9652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9652 keys9652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 231), keys9652, rep9652⟩

noncomputable def keys9653 : List PatternKey := [⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 232) =
    some keys9653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9653 keys9653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 232), keys9653, rep9653⟩

noncomputable def keys9654 : List PatternKey := [⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 233) =
    some keys9654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9654 keys9654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 233), keys9654, rep9654⟩

noncomputable def keys9655 : List PatternKey := [⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 234) =
    some keys9655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9655 keys9655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 234), keys9655, rep9655⟩

noncomputable def keys9656 : List PatternKey := [⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 235) =
    some keys9656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9656 keys9656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 235), keys9656, rep9656⟩

noncomputable def keys9657 : List PatternKey := [⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v34273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1036)]

theorem rep9657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 236) =
    some keys9657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9657 keys9657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 236), keys9657, rep9657⟩

noncomputable def keys9658 : List PatternKey := [⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 237) =
    some keys9658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9658 keys9658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 237), keys9658, rep9658⟩

noncomputable def keys9659 : List PatternKey := [⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 238) =
    some keys9659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9659 keys9659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 238), keys9659, rep9659⟩

noncomputable def keys9660 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 239) =
    some keys9660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9660 keys9660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 239), keys9660, rep9660⟩

noncomputable def keys9661 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 240) =
    some keys9661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9661 keys9661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 240), keys9661, rep9661⟩

noncomputable def keys9662 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 241) =
    some keys9662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9662 keys9662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 241), keys9662, rep9662⟩

noncomputable def keys9663 : List PatternKey := [⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 242) =
    some keys9663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9663 keys9663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 242), keys9663, rep9663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9632
end
