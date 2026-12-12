module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7680 : List PatternKey := [⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 189) =
    some keys7680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7680 keys7680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 189), keys7680, rep7680⟩

def keys7681 : List PatternKey := [⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 190) =
    some keys7681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7681 keys7681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 190), keys7681, rep7681⟩

def keys7682 : List PatternKey := [⟨7, 44477, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 191) =
    some keys7682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7682 keys7682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 191), keys7682, rep7682⟩

def keys7683 : List PatternKey := [⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 192) =
    some keys7683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7683 keys7683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 192), keys7683, rep7683⟩

def keys7684 : List PatternKey := [⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 193) =
    some keys7684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7684 keys7684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 193), keys7684, rep7684⟩

def keys7685 : List PatternKey := [⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 194) =
    some keys7685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7685 keys7685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 194), keys7685, rep7685⟩

def keys7686 : List PatternKey := [⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 195) =
    some keys7686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7686 keys7686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 195), keys7686, rep7686⟩

def keys7687 : List PatternKey := [⟨7, 44477, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 196) =
    some keys7687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7687 keys7687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 196), keys7687, rep7687⟩

def keys7688 : List PatternKey := [⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 197) =
    some keys7688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7688 keys7688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 197), keys7688, rep7688⟩

def keys7689 : List PatternKey := [⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 198) =
    some keys7689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7689 keys7689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 198), keys7689, rep7689⟩

def keys7690 : List PatternKey := [⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 199) =
    some keys7690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7690 keys7690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 199), keys7690, rep7690⟩

def keys7691 : List PatternKey := [⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 200) =
    some keys7691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7691 keys7691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 200), keys7691, rep7691⟩

def keys7692 : List PatternKey := [⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 201) =
    some keys7692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7692 keys7692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 201), keys7692, rep7692⟩

def keys7693 : List PatternKey := [⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 202) =
    some keys7693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7693 keys7693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 202), keys7693, rep7693⟩

def keys7694 : List PatternKey := [⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 203) =
    some keys7694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7694 keys7694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 203), keys7694, rep7694⟩

def keys7695 : List PatternKey := [⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 204) =
    some keys7695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7695 keys7695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 204), keys7695, rep7695⟩

def keys7696 : List PatternKey := [⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 205) =
    some keys7696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7696 keys7696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 205), keys7696, rep7696⟩

def keys7697 : List PatternKey := [⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 206) =
    some keys7697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7697 keys7697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 206), keys7697, rep7697⟩

def keys7698 : List PatternKey := [⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 207) =
    some keys7698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7698 keys7698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 207), keys7698, rep7698⟩

def keys7699 : List PatternKey := [⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 208) =
    some keys7699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7699 keys7699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 208), keys7699, rep7699⟩

def keys7700 : List PatternKey := [⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 209) =
    some keys7700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7700 keys7700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 209), keys7700, rep7700⟩

def keys7701 : List PatternKey := [⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 210) =
    some keys7701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7701 keys7701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 210), keys7701, rep7701⟩

def keys7702 : List PatternKey := [⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 211) =
    some keys7702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7702 keys7702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 211), keys7702, rep7702⟩

def keys7703 : List PatternKey := [⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 212) =
    some keys7703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7703 keys7703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 212), keys7703, rep7703⟩

def keys7704 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 213) =
    some keys7704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7704 keys7704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 213), keys7704, rep7704⟩

def keys7705 : List PatternKey := [⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 214) =
    some keys7705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7705 keys7705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 214), keys7705, rep7705⟩

def keys7706 : List PatternKey := [⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 215) =
    some keys7706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7706 keys7706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 215), keys7706, rep7706⟩

def keys7707 : List PatternKey := [⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 216) =
    some keys7707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7707 keys7707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 216), keys7707, rep7707⟩

def keys7708 : List PatternKey := [⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 217) =
    some keys7708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7708 keys7708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 217), keys7708, rep7708⟩

def keys7709 : List PatternKey := [⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 218) =
    some keys7709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7709 keys7709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 218), keys7709, rep7709⟩

def keys7710 : List PatternKey := [⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 219) =
    some keys7710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7710 keys7710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 219), keys7710, rep7710⟩

def keys7711 : List PatternKey := [⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 220) =
    some keys7711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7711 keys7711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 220), keys7711, rep7711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7680
