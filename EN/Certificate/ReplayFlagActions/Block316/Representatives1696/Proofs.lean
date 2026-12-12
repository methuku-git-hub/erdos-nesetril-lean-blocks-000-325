module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1696 : List PatternKey := [⟨7, 7089, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 201) =
    some keys1696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 201), keys1696, rep1696⟩

def keys1697 : List PatternKey := [⟨7, 7089, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 202) =
    some keys1697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 202), keys1697, rep1697⟩

def keys1698 : List PatternKey := [⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 204) =
    some keys1698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 204), keys1698, rep1698⟩

def keys1699 : List PatternKey := [⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 205) =
    some keys1699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 205), keys1699, rep1699⟩

def keys1700 : List PatternKey := [⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 206) =
    some keys1700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 206), keys1700, rep1700⟩

def keys1701 : List PatternKey := [⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 208) =
    some keys1701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 208), keys1701, rep1701⟩

def keys1702 : List PatternKey := [⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 209) =
    some keys1702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 209), keys1702, rep1702⟩

def keys1703 : List PatternKey := [⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 210) =
    some keys1703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 210), keys1703, rep1703⟩

def keys1704 : List PatternKey := [⟨7, 7091, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 212) =
    some keys1704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 212), keys1704, rep1704⟩

def keys1705 : List PatternKey := [⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 213) =
    some keys1705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 213), keys1705, rep1705⟩

def keys1706 : List PatternKey := [⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 214) =
    some keys1706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 214), keys1706, rep1706⟩

def keys1707 : List PatternKey := [⟨7, 7091, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 216) =
    some keys1707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 216), keys1707, rep1707⟩

def keys1708 : List PatternKey := [⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 217) =
    some keys1708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 217), keys1708, rep1708⟩

def keys1709 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 218) =
    some keys1709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 218), keys1709, rep1709⟩

def keys1710 : List PatternKey := [⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 220) =
    some keys1710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 220), keys1710, rep1710⟩

def keys1711 : List PatternKey := [⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 221) =
    some keys1711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 221), keys1711, rep1711⟩

def keys1712 : List PatternKey := [⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 222) =
    some keys1712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 222), keys1712, rep1712⟩

def keys1713 : List PatternKey := [⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 224) =
    some keys1713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 224), keys1713, rep1713⟩

def keys1714 : List PatternKey := [⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 225) =
    some keys1714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 225), keys1714, rep1714⟩

def keys1715 : List PatternKey := [⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 226) =
    some keys1715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 226), keys1715, rep1715⟩

def keys1716 : List PatternKey := [⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 227) =
    some keys1716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 227), keys1716, rep1716⟩

def keys1717 : List PatternKey := [⟨7, 7862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 229) =
    some keys1717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 229), keys1717, rep1717⟩

def keys1718 : List PatternKey := [⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 230) =
    some keys1718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 230), keys1718, rep1718⟩

def keys1719 : List PatternKey := [⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 231) =
    some keys1719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 231), keys1719, rep1719⟩

def keys1720 : List PatternKey := [⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 233) =
    some keys1720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 233), keys1720, rep1720⟩

def keys1721 : List PatternKey := [⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 234) =
    some keys1721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 234), keys1721, rep1721⟩

def keys1722 : List PatternKey := [⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 235) =
    some keys1722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 235), keys1722, rep1722⟩

def keys1723 : List PatternKey := [⟨7, 7863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 237) =
    some keys1723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 237), keys1723, rep1723⟩

def keys1724 : List PatternKey := [⟨7, 7863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 238) =
    some keys1724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 238), keys1724, rep1724⟩

def keys1725 : List PatternKey := [⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 239) =
    some keys1725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 239), keys1725, rep1725⟩

def keys1726 : List PatternKey := [⟨7, 7863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 241) =
    some keys1726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 241), keys1726, rep1726⟩

def keys1727 : List PatternKey := [⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 242) =
    some keys1727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 242), keys1727, rep1727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1696
