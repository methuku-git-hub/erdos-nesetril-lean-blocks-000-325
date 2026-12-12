module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7392 : List PatternKey := [⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 189) =
    some keys7392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7392 keys7392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 189), keys7392, rep7392⟩

def keys7393 : List PatternKey := [⟨7, 44477, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 190) =
    some keys7393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7393 keys7393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 190), keys7393, rep7393⟩

def keys7394 : List PatternKey := [⟨7, 44477, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 191) =
    some keys7394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7394 keys7394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 191), keys7394, rep7394⟩

def keys7395 : List PatternKey := [⟨7, 44477, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 192) =
    some keys7395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7395 keys7395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 192), keys7395, rep7395⟩

def keys7396 : List PatternKey := [⟨7, 44477, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 193) =
    some keys7396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7396 keys7396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 193), keys7396, rep7396⟩

def keys7397 : List PatternKey := [⟨7, 44477, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 194) =
    some keys7397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7397 keys7397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 194), keys7397, rep7397⟩

def keys7398 : List PatternKey := [⟨7, 44477, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 195) =
    some keys7398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7398 keys7398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 195), keys7398, rep7398⟩

def keys7399 : List PatternKey := [⟨7, 44477, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 196) =
    some keys7399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7399 keys7399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 196), keys7399, rep7399⟩

def keys7400 : List PatternKey := [⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 197) =
    some keys7400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7400 keys7400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 197), keys7400, rep7400⟩

def keys7401 : List PatternKey := [⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 198) =
    some keys7401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7401 keys7401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 198), keys7401, rep7401⟩

def keys7402 : List PatternKey := [⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 199) =
    some keys7402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7402 keys7402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 199), keys7402, rep7402⟩

def keys7403 : List PatternKey := [⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 200) =
    some keys7403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7403 keys7403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 200), keys7403, rep7403⟩

def keys7404 : List PatternKey := [⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 201) =
    some keys7404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7404 keys7404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 201), keys7404, rep7404⟩

def keys7405 : List PatternKey := [⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 202) =
    some keys7405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7405 keys7405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 202), keys7405, rep7405⟩

def keys7406 : List PatternKey := [⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 203) =
    some keys7406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7406 keys7406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 203), keys7406, rep7406⟩

def keys7407 : List PatternKey := [⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 204) =
    some keys7407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7407 keys7407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 204), keys7407, rep7407⟩

def keys7408 : List PatternKey := [⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 205) =
    some keys7408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7408 keys7408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 205), keys7408, rep7408⟩

def keys7409 : List PatternKey := [⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 206) =
    some keys7409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7409 keys7409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 206), keys7409, rep7409⟩

def keys7410 : List PatternKey := [⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 207) =
    some keys7410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7410 keys7410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 207), keys7410, rep7410⟩

def keys7411 : List PatternKey := [⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 208) =
    some keys7411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7411 keys7411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 208), keys7411, rep7411⟩

def keys7412 : List PatternKey := [⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 209) =
    some keys7412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7412 keys7412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 209), keys7412, rep7412⟩

def keys7413 : List PatternKey := [⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 210) =
    some keys7413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7413 keys7413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 210), keys7413, rep7413⟩

def keys7414 : List PatternKey := [⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 211) =
    some keys7414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7414 keys7414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 211), keys7414, rep7414⟩

def keys7415 : List PatternKey := [⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 212) =
    some keys7415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7415 keys7415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 212), keys7415, rep7415⟩

def keys7416 : List PatternKey := [⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 213) =
    some keys7416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7416 keys7416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 213), keys7416, rep7416⟩

def keys7417 : List PatternKey := [⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 214) =
    some keys7417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7417 keys7417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 214), keys7417, rep7417⟩

def keys7418 : List PatternKey := [⟨7, 44405, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 215) =
    some keys7418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7418 keys7418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 215), keys7418, rep7418⟩

def keys7419 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 216) =
    some keys7419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7419 keys7419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 216), keys7419, rep7419⟩

def keys7420 : List PatternKey := [⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 217) =
    some keys7420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7420 keys7420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 217), keys7420, rep7420⟩

def keys7421 : List PatternKey := [⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 218) =
    some keys7421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7421 keys7421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 218), keys7421, rep7421⟩

def keys7422 : List PatternKey := [⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 219) =
    some keys7422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7422 keys7422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 219), keys7422, rep7422⟩

def keys7423 : List PatternKey := [⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 220) =
    some keys7423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7423 keys7423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 220), keys7423, rep7423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7392, representative7393, representative7394, representative7395, representative7396, representative7397, representative7398, representative7399, representative7400, representative7401, representative7402, representative7403, representative7404, representative7405, representative7406, representative7407, representative7408, representative7409, representative7410, representative7411, representative7412, representative7413, representative7414, representative7415, representative7416, representative7417, representative7418, representative7419, representative7420, representative7421, representative7422, representative7423]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7392
