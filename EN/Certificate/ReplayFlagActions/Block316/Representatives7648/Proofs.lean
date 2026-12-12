module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7648 : List PatternKey := [⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 129) =
    some keys7648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7648 keys7648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 129), keys7648, rep7648⟩

def keys7649 : List PatternKey := [⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 130) =
    some keys7649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7649 keys7649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 130), keys7649, rep7649⟩

def keys7650 : List PatternKey := [⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 131) =
    some keys7650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7650 keys7650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 131), keys7650, rep7650⟩

def keys7651 : List PatternKey := [⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (target6853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 155) =
    some keys7651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7651 keys7651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 155), keys7651, rep7651⟩

def keys7652 : List PatternKey := [⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (target6855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 156) =
    some keys7652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7652 keys7652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 156), keys7652, rep7652⟩

def keys7653 : List PatternKey := [⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 157) =
    some keys7653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7653 keys7653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 157), keys7653, rep7653⟩

def keys7654 : List PatternKey := [⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 158) =
    some keys7654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7654 keys7654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 158), keys7654, rep7654⟩

def keys7655 : List PatternKey := [⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 159) =
    some keys7655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7655 keys7655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 159), keys7655, rep7655⟩

def keys7656 : List PatternKey := [⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 160) =
    some keys7656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7656 keys7656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 160), keys7656, rep7656⟩

def keys7657 : List PatternKey := [⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 161) =
    some keys7657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7657 keys7657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 161), keys7657, rep7657⟩

def keys7658 : List PatternKey := [⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6887, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 162) =
    some keys7658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7658 keys7658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 162), keys7658, rep7658⟩

def keys7659 : List PatternKey := [⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 163) =
    some keys7659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7659 keys7659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 163), keys7659, rep7659⟩

def keys7660 : List PatternKey := [⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 164) =
    some keys7660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7660 keys7660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 164), keys7660, rep7660⟩

def keys7661 : List PatternKey := [⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 170) =
    some keys7661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7661 keys7661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 170), keys7661, rep7661⟩

def keys7662 : List PatternKey := [⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 171) =
    some keys7662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7662 keys7662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 171), keys7662, rep7662⟩

def keys7663 : List PatternKey := [⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 172) =
    some keys7663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7663 keys7663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 172), keys7663, rep7663⟩

def keys7664 : List PatternKey := [⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 173) =
    some keys7664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7664 keys7664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 173), keys7664, rep7664⟩

def keys7665 : List PatternKey := [⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 174) =
    some keys7665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7665 keys7665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 174), keys7665, rep7665⟩

def keys7666 : List PatternKey := [⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 175) =
    some keys7666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7666 keys7666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 175), keys7666, rep7666⟩

def keys7667 : List PatternKey := [⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 176) =
    some keys7667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7667 keys7667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 176), keys7667, rep7667⟩

def keys7668 : List PatternKey := [⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 177) =
    some keys7668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7668 keys7668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 177), keys7668, rep7668⟩

def keys7669 : List PatternKey := [⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 178) =
    some keys7669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7669 keys7669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 178), keys7669, rep7669⟩

def keys7670 : List PatternKey := [⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 179) =
    some keys7670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7670 keys7670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 179), keys7670, rep7670⟩

def keys7671 : List PatternKey := [⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 180) =
    some keys7671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7671 keys7671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 180), keys7671, rep7671⟩

def keys7672 : List PatternKey := [⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 181) =
    some keys7672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7672 keys7672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 181), keys7672, rep7672⟩

def keys7673 : List PatternKey := [⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 182) =
    some keys7673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7673 keys7673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 182), keys7673, rep7673⟩

def keys7674 : List PatternKey := [⟨7, 44476, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 183) =
    some keys7674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7674 keys7674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 183), keys7674, rep7674⟩

def keys7675 : List PatternKey := [⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 184) =
    some keys7675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7675 keys7675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 184), keys7675, rep7675⟩

def keys7676 : List PatternKey := [⟨7, 44476, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 185) =
    some keys7676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7676 keys7676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 185), keys7676, rep7676⟩

def keys7677 : List PatternKey := [⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 186) =
    some keys7677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7677 keys7677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 186), keys7677, rep7677⟩

def keys7678 : List PatternKey := [⟨7, 44476, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 187) =
    some keys7678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7678 keys7678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 187), keys7678, rep7678⟩

def keys7679 : List PatternKey := [⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 188) =
    some keys7679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7679 keys7679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 188), keys7679, rep7679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7648
