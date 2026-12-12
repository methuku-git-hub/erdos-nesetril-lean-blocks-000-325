module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6752 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 95) =
    some keys6752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6752 keys6752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 95), keys6752, rep6752⟩

def keys6753 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 96) =
    some keys6753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6753 keys6753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 96), keys6753, rep6753⟩

def keys6754 : List PatternKey := [⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 97) =
    some keys6754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6754 keys6754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 97), keys6754, rep6754⟩

def keys6755 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove246), (target4524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 98) =
    some keys6755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6755 keys6755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 98), keys6755, rep6755⟩

def keys6756 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove247), (target4530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove741)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 99) =
    some keys6756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6756 keys6756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 99), keys6756, rep6756⟩

def keys6757 : List PatternKey := [⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 115) =
    some keys6757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6757 keys6757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 115), keys6757, rep6757⟩

def keys6758 : List PatternKey := [⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 117) =
    some keys6758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6758 keys6758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 117), keys6758, rep6758⟩

def keys6759 : List PatternKey := [⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 118) =
    some keys6759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6759 keys6759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 118), keys6759, rep6759⟩

def keys6760 : List PatternKey := [⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 119) =
    some keys6760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6760 keys6760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 119), keys6760, rep6760⟩

def keys6761 : List PatternKey := [⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 120) =
    some keys6761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6761 keys6761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 120), keys6761, rep6761⟩

def keys6762 : List PatternKey := [⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove760)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 122) =
    some keys6762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6762 keys6762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 122), keys6762, rep6762⟩

def keys6763 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 123) =
    some keys6763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6763 keys6763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 123), keys6763, rep6763⟩

def keys6764 : List PatternKey := [⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 125) =
    some keys6764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6764 keys6764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 125), keys6764, rep6764⟩

def keys6765 : List PatternKey := [⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 126) =
    some keys6765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6765 keys6765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 126), keys6765, rep6765⟩

def keys6766 : List PatternKey := [⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 127) =
    some keys6766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6766 keys6766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 127), keys6766, rep6766⟩

def keys6767 : List PatternKey := [⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 128) =
    some keys6767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6767 keys6767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 128), keys6767, rep6767⟩

def keys6768 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 129) =
    some keys6768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6768 keys6768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 129), keys6768, rep6768⟩

def keys6769 : List PatternKey := [⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 131) =
    some keys6769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6769 keys6769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 131), keys6769, rep6769⟩

def keys6770 : List PatternKey := [⟨7, 42047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove344), (target5651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 149) =
    some keys6770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6770 keys6770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 149), keys6770, rep6770⟩

def keys6771 : List PatternKey := [⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 150) =
    some keys6771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6771 keys6771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 150), keys6771, rep6771⟩

def keys6772 : List PatternKey := [⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 151) =
    some keys6772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6772 keys6772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 151), keys6772, rep6772⟩

def keys6773 : List PatternKey := [⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 152) =
    some keys6773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6773 keys6773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 152), keys6773, rep6773⟩

def keys6774 : List PatternKey := [⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 153) =
    some keys6774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6774 keys6774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 153), keys6774, rep6774⟩

def keys6775 : List PatternKey := [⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 154) =
    some keys6775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6775 keys6775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 154), keys6775, rep6775⟩

def keys6776 : List PatternKey := [⟨7, 42109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 155) =
    some keys6776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6776 keys6776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 155), keys6776, rep6776⟩

def keys6777 : List PatternKey := [⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 156) =
    some keys6777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6777 keys6777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 156), keys6777, rep6777⟩

def keys6778 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 157) =
    some keys6778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6778 keys6778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 157), keys6778, rep6778⟩

def keys6779 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (target5885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 158) =
    some keys6779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6779 keys6779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 158), keys6779, rep6779⟩

def keys6780 : List PatternKey := [⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 159) =
    some keys6780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6780 keys6780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 159), keys6780, rep6780⟩

def keys6781 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 160) =
    some keys6781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6781 keys6781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 160), keys6781, rep6781⟩

def keys6782 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove355), (target5868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 161) =
    some keys6782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6782 keys6782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 161), keys6782, rep6782⟩

def keys6783 : List PatternKey := [⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5652, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 162) =
    some keys6783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6783 keys6783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 162), keys6783, rep6783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6752
