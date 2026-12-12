module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7904 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove265), (target6629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 109) =
    some keys7904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7904 keys7904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 109), keys7904, rep7904⟩

def keys7905 : List PatternKey := [⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove263), (target6630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 110) =
    some keys7905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7905 keys7905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 110), keys7905, rep7905⟩

def keys7906 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove264), (target6617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 111) =
    some keys7906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7906 keys7906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 111), keys7906, rep7906⟩

def keys7907 : List PatternKey := [⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove263), (target6636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 112) =
    some keys7907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7907 keys7907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 112), keys7907, rep7907⟩

def keys7908 : List PatternKey := [⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove264), (target6632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 113) =
    some keys7908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7908 keys7908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 113), keys7908, rep7908⟩

def keys7909 : List PatternKey := [⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove263), (target6633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove755)]

theorem rep7909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 114) =
    some keys7909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7909 keys7909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 114), keys7909, rep7909⟩

def keys7910 : List PatternKey := [⟨7, 43901, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 115) =
    some keys7910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7910 keys7910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 115), keys7910, rep7910⟩

def keys7911 : List PatternKey := [⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 116) =
    some keys7911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7911 keys7911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 116), keys7911, rep7911⟩

def keys7912 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 117) =
    some keys7912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7912 keys7912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 117), keys7912, rep7912⟩

def keys7913 : List PatternKey := [⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 118) =
    some keys7913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7913 keys7913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 118), keys7913, rep7913⟩

def keys7914 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 119) =
    some keys7914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7914 keys7914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 119), keys7914, rep7914⟩

def keys7915 : List PatternKey := [⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 120) =
    some keys7915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7915 keys7915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 120), keys7915, rep7915⟩

def keys7916 : List PatternKey := [⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 121) =
    some keys7916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7916 keys7916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 121), keys7916, rep7916⟩

def keys7917 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove277), (target6765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove768)]

theorem rep7917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 122) =
    some keys7917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7917 keys7917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 122), keys7917, rep7917⟩

def keys7918 : List PatternKey := [⟨7, 43903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 123) =
    some keys7918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7918 keys7918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 123), keys7918, rep7918⟩

def keys7919 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 124) =
    some keys7919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7919 keys7919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 124), keys7919, rep7919⟩

def keys7920 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 125) =
    some keys7920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7920 keys7920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 125), keys7920, rep7920⟩

def keys7921 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 126) =
    some keys7921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7921 keys7921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 126), keys7921, rep7921⟩

def keys7922 : List PatternKey := [⟨7, 43903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 127) =
    some keys7922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7922 keys7922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 127), keys7922, rep7922⟩

def keys7923 : List PatternKey := [⟨7, 43903, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 128) =
    some keys7923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7923 keys7923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 128), keys7923, rep7923⟩

def keys7924 : List PatternKey := [⟨7, 43903, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 129) =
    some keys7924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7924 keys7924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 129), keys7924, rep7924⟩

def keys7925 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 130) =
    some keys7925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7925 keys7925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 130), keys7925, rep7925⟩

def keys7926 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove279), (target6806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove771)]

theorem rep7926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 131) =
    some keys7926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7926 keys7926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 131), keys7926, rep7926⟩

def keys7927 : List PatternKey := [⟨7, 42239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep7927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 157) =
    some keys7927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7927 keys7927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 157), keys7927, rep7927⟩

def keys7928 : List PatternKey := [⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep7928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 158) =
    some keys7928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7928 keys7928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 158), keys7928, rep7928⟩

def keys7929 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep7929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 159) =
    some keys7929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7929 keys7929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 159), keys7929, rep7929⟩

def keys7930 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep7930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 160) =
    some keys7930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7930 keys7930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 160), keys7930, rep7930⟩

def keys7931 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep7931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 161) =
    some keys7931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7931 keys7931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 161), keys7931, rep7931⟩

def keys7932 : List PatternKey := [⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove363), (target6897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove833)]

theorem rep7932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 162) =
    some keys7932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7932 keys7932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 162), keys7932, rep7932⟩

def keys7933 : List PatternKey := [⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep7933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 163) =
    some keys7933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7933 keys7933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 163), keys7933, rep7933⟩

def keys7934 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove832)]

theorem rep7934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 164) =
    some keys7934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7934 keys7934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 164), keys7934, rep7934⟩

def keys7935 : List PatternKey := [⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (target7279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep7935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 172) =
    some keys7935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7935 keys7935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 172), keys7935, rep7935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7904
