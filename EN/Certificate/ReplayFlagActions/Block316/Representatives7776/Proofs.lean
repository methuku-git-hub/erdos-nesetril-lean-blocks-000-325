module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7776 : List PatternKey := [⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 117) =
    some keys7776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7776 keys7776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 117), keys7776, rep7776⟩

def keys7777 : List PatternKey := [⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 118) =
    some keys7777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7777 keys7777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 118), keys7777, rep7777⟩

def keys7778 : List PatternKey := [⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 119) =
    some keys7778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7778 keys7778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 119), keys7778, rep7778⟩

def keys7779 : List PatternKey := [⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 120) =
    some keys7779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7779 keys7779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 120), keys7779, rep7779⟩

def keys7780 : List PatternKey := [⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 121) =
    some keys7780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7780 keys7780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 121), keys7780, rep7780⟩

def keys7781 : List PatternKey := [⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 122) =
    some keys7781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7781 keys7781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 122), keys7781, rep7781⟩

def keys7782 : List PatternKey := [⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 123) =
    some keys7782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7782 keys7782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 123), keys7782, rep7782⟩

def keys7783 : List PatternKey := [⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 124) =
    some keys7783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7783 keys7783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 124), keys7783, rep7783⟩

def keys7784 : List PatternKey := [⟨7, 43895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 125) =
    some keys7784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7784 keys7784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 125), keys7784, rep7784⟩

def keys7785 : List PatternKey := [⟨7, 43895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 126) =
    some keys7785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7785 keys7785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 126), keys7785, rep7785⟩

def keys7786 : List PatternKey := [⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 127) =
    some keys7786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7786 keys7786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 127), keys7786, rep7786⟩

def keys7787 : List PatternKey := [⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 128) =
    some keys7787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7787 keys7787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 128), keys7787, rep7787⟩

def keys7788 : List PatternKey := [⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 129) =
    some keys7788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7788 keys7788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 129), keys7788, rep7788⟩

def keys7789 : List PatternKey := [⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 130) =
    some keys7789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7789 keys7789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 130), keys7789, rep7789⟩

def keys7790 : List PatternKey := [⟨7, 43895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 131) =
    some keys7790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7790 keys7790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 131), keys7790, rep7790⟩

def keys7791 : List PatternKey := [⟨7, 42233, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 156) =
    some keys7791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7791 keys7791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 156), keys7791, rep7791⟩

def keys7792 : List PatternKey := [⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 157) =
    some keys7792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7792 keys7792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 157), keys7792, rep7792⟩

def keys7793 : List PatternKey := [⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 158) =
    some keys7793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7793 keys7793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 158), keys7793, rep7793⟩

def keys7794 : List PatternKey := [⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 159) =
    some keys7794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7794 keys7794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 159), keys7794, rep7794⟩

def keys7795 : List PatternKey := [⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 160) =
    some keys7795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7795 keys7795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 160), keys7795, rep7795⟩

def keys7796 : List PatternKey := [⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 161) =
    some keys7796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7796 keys7796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 161), keys7796, rep7796⟩

def keys7797 : List PatternKey := [⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 162) =
    some keys7797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7797 keys7797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 162), keys7797, rep7797⟩

def keys7798 : List PatternKey := [⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 163) =
    some keys7798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7798 keys7798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 163), keys7798, rep7798⟩

def keys7799 : List PatternKey := [⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 164) =
    some keys7799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7799 keys7799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 164), keys7799, rep7799⟩

def keys7800 : List PatternKey := [⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 171) =
    some keys7800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7800 keys7800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 171), keys7800, rep7800⟩

def keys7801 : List PatternKey := [⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 172) =
    some keys7801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7801 keys7801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 172), keys7801, rep7801⟩

def keys7802 : List PatternKey := [⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 173) =
    some keys7802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7802 keys7802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 173), keys7802, rep7802⟩

def keys7803 : List PatternKey := [⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 174) =
    some keys7803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7803 keys7803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 174), keys7803, rep7803⟩

def keys7804 : List PatternKey := [⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 175) =
    some keys7804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7804 keys7804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 175), keys7804, rep7804⟩

def keys7805 : List PatternKey := [⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 176) =
    some keys7805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7805 keys7805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 176), keys7805, rep7805⟩

def keys7806 : List PatternKey := [⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 177) =
    some keys7806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7806 keys7806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 177), keys7806, rep7806⟩

def keys7807 : List PatternKey := [⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 178) =
    some keys7807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7807 keys7807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 178), keys7807, rep7807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7776
