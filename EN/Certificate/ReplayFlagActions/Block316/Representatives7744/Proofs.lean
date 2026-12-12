module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7744 : List PatternKey := [⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (target8309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 253) =
    some keys7744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7744 keys7744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 253), keys7744, rep7744⟩

def keys7745 : List PatternKey := [⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (target8326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 254) =
    some keys7745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7745 keys7745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 254), keys7745, rep7745⟩

def keys7746 : List PatternKey := [⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 255) =
    some keys7746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7746 keys7746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 255), keys7746, rep7746⟩

def keys7747 : List PatternKey := [⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 256) =
    some keys7747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7747 keys7747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 256), keys7747, rep7747⟩

def keys7748 : List PatternKey := [⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 257) =
    some keys7748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7748 keys7748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 257), keys7748, rep7748⟩

def keys7749 : List PatternKey := [⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 258) =
    some keys7749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7749 keys7749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 258), keys7749, rep7749⟩

def keys7750 : List PatternKey := [⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 259) =
    some keys7750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7750 keys7750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 259), keys7750, rep7750⟩

def keys7751 : List PatternKey := [⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 260) =
    some keys7751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7751 keys7751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 260), keys7751, rep7751⟩

def keys7752 : List PatternKey := [⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 261) =
    some keys7752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7752 keys7752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 261), keys7752, rep7752⟩

def keys7753 : List PatternKey := [⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 262) =
    some keys7753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7753 keys7753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 262), keys7753, rep7753⟩

def keys7754 : List PatternKey := [⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 263) =
    some keys7754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7754 keys7754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 263), keys7754, rep7754⟩

def keys7755 : List PatternKey := [⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 264) =
    some keys7755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7755 keys7755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 264), keys7755, rep7755⟩

def keys7756 : List PatternKey := [⟨7, 7091, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 91) =
    some keys7756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7756 keys7756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 91), keys7756, rep7756⟩

def keys7757 : List PatternKey := [⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 92) =
    some keys7757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7757 keys7757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 92), keys7757, rep7757⟩

def keys7758 : List PatternKey := [⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 93) =
    some keys7758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7758 keys7758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 93), keys7758, rep7758⟩

def keys7759 : List PatternKey := [⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 94) =
    some keys7759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7759 keys7759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 94), keys7759, rep7759⟩

def keys7760 : List PatternKey := [⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 95) =
    some keys7760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7760 keys7760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 95), keys7760, rep7760⟩

def keys7761 : List PatternKey := [⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 96) =
    some keys7761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7761 keys7761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 96), keys7761, rep7761⟩

def keys7762 : List PatternKey := [⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 97) =
    some keys7762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7762 keys7762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 97), keys7762, rep7762⟩

def keys7763 : List PatternKey := [⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 98) =
    some keys7763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7763 keys7763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 98), keys7763, rep7763⟩

def keys7764 : List PatternKey := [⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 99) =
    some keys7764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7764 keys7764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 99), keys7764, rep7764⟩

def keys7765 : List PatternKey := [⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (target6553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 106) =
    some keys7765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7765 keys7765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 106), keys7765, rep7765⟩

def keys7766 : List PatternKey := [⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 107) =
    some keys7766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7766 keys7766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 107), keys7766, rep7766⟩

def keys7767 : List PatternKey := [⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 108) =
    some keys7767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7767 keys7767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 108), keys7767, rep7767⟩

def keys7768 : List PatternKey := [⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 109) =
    some keys7768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7768 keys7768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 109), keys7768, rep7768⟩

def keys7769 : List PatternKey := [⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 110) =
    some keys7769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7769 keys7769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 110), keys7769, rep7769⟩

def keys7770 : List PatternKey := [⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 111) =
    some keys7770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7770 keys7770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 111), keys7770, rep7770⟩

def keys7771 : List PatternKey := [⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 112) =
    some keys7771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7771 keys7771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 112), keys7771, rep7771⟩

def keys7772 : List PatternKey := [⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 113) =
    some keys7772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7772 keys7772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 113), keys7772, rep7772⟩

def keys7773 : List PatternKey := [⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 114) =
    some keys7773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7773 keys7773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 114), keys7773, rep7773⟩

def keys7774 : List PatternKey := [⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 115) =
    some keys7774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7774 keys7774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 115), keys7774, rep7774⟩

def keys7775 : List PatternKey := [⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 116) =
    some keys7775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7775 keys7775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 116), keys7775, rep7775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7744
