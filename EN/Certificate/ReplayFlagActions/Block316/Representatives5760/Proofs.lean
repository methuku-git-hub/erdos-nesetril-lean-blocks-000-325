module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5760 : List PatternKey := [⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 222) =
    some keys5760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 222), keys5760, rep5760⟩

def keys5761 : List PatternKey := [⟨7, 42223, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 223) =
    some keys5761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 223), keys5761, rep5761⟩

def keys5762 : List PatternKey := [⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 224) =
    some keys5762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 224), keys5762, rep5762⟩

def keys5763 : List PatternKey := [⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 225) =
    some keys5763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 225), keys5763, rep5763⟩

def keys5764 : List PatternKey := [⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 226) =
    some keys5764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 226), keys5764, rep5764⟩

def keys5765 : List PatternKey := [⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove978)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 227) =
    some keys5765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 227), keys5765, rep5765⟩

def keys5766 : List PatternKey := [⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 228) =
    some keys5766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 228), keys5766, rep5766⟩

def keys5767 : List PatternKey := [⟨7, 42478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 246) =
    some keys5767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 246), keys5767, rep5767⟩

def keys5768 : List PatternKey := [⟨7, 42478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 248) =
    some keys5768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 248), keys5768, rep5768⟩

def keys5769 : List PatternKey := [⟨7, 42478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 249) =
    some keys5769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 249), keys5769, rep5769⟩

def keys5770 : List PatternKey := [⟨7, 42478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 250) =
    some keys5770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 250), keys5770, rep5770⟩

def keys5771 : List PatternKey := [⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (target6247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 251) =
    some keys5771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 251), keys5771, rep5771⟩

def keys5772 : List PatternKey := [⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove506), (target6237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 253) =
    some keys5772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 253), keys5772, rep5772⟩

def keys5773 : List PatternKey := [⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove505), (target6260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1009)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 254) =
    some keys5773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 254), keys5773, rep5773⟩

def keys5774 : List PatternKey := [⟨7, 42479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 255) =
    some keys5774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 255), keys5774, rep5774⟩

def keys5775 : List PatternKey := [⟨7, 42479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 257) =
    some keys5775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 257), keys5775, rep5775⟩

def keys5776 : List PatternKey := [⟨7, 42479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 258) =
    some keys5776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 258), keys5776, rep5776⟩

def keys5777 : List PatternKey := [⟨7, 42479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 259) =
    some keys5777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 259), keys5777, rep5777⟩

def keys5778 : List PatternKey := [⟨7, 42479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 260) =
    some keys5778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 260), keys5778, rep5778⟩

def keys5779 : List PatternKey := [⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (target6304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 261) =
    some keys5779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 261), keys5779, rep5779⟩

def keys5780 : List PatternKey := [⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (target6294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 263) =
    some keys5780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 263), keys5780, rep5780⟩

def keys5781 : List PatternKey := [⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove508), (target6317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 264) =
    some keys5781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 264), keys5781, rep5781⟩

def keys5782 : List PatternKey := [⟨5, 31, 4, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 75) =
    some keys5782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 75), keys5782, rep5782⟩

def keys5783 : List PatternKey := [⟨6, 663, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 76) =
    some keys5783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 76), keys5783, rep5783⟩

def keys5784 : List PatternKey := [⟨6, 663, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 77) =
    some keys5784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 77), keys5784, rep5784⟩

def keys5785 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 78) =
    some keys5785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 78), keys5785, rep5785⟩

def keys5786 : List PatternKey := [⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove40)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 80) =
    some keys5786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 80), keys5786, rep5786⟩

def keys5787 : List PatternKey := [⟨6, 671, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 81) =
    some keys5787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 81), keys5787, rep5787⟩

def keys5788 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove41)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 82) =
    some keys5788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 82), keys5788, rep5788⟩

def keys5789 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove39)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 83) =
    some keys5789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 83), keys5789, rep5789⟩

def keys5790 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove41)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 84) =
    some keys5790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 84), keys5790, rep5790⟩

def keys5791 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove46)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 85) =
    some keys5791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 85), keys5791, rep5791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5760
