module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7104 : List PatternKey := [⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 205) =
    some keys7104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7104 keys7104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 205), keys7104, rep7104⟩

def keys7105 : List PatternKey := [⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 206) =
    some keys7105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7105 keys7105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 206), keys7105, rep7105⟩

def keys7106 : List PatternKey := [⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 207) =
    some keys7106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7106 keys7106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 207), keys7106, rep7106⟩

def keys7107 : List PatternKey := [⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 208) =
    some keys7107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7107 keys7107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 208), keys7107, rep7107⟩

def keys7108 : List PatternKey := [⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 209) =
    some keys7108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7108 keys7108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 209), keys7108, rep7108⟩

def keys7109 : List PatternKey := [⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 210) =
    some keys7109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7109 keys7109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 210), keys7109, rep7109⟩

def keys7110 : List PatternKey := [⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 211) =
    some keys7110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7110 keys7110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 211), keys7110, rep7110⟩

def keys7111 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 212) =
    some keys7111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7111 keys7111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 212), keys7111, rep7111⟩

def keys7112 : List PatternKey := [⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 213) =
    some keys7112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7112 keys7112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 213), keys7112, rep7112⟩

def keys7113 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 214) =
    some keys7113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7113 keys7113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 214), keys7113, rep7113⟩

def keys7114 : List PatternKey := [⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 215) =
    some keys7114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7114 keys7114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 215), keys7114, rep7114⟩

def keys7115 : List PatternKey := [⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 216) =
    some keys7115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7115 keys7115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 216), keys7115, rep7115⟩

def keys7116 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove476), (target7639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 217) =
    some keys7116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7116 keys7116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 217), keys7116, rep7116⟩

def keys7117 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 218) =
    some keys7117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7117 keys7117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 218), keys7117, rep7117⟩

def keys7118 : List PatternKey := [⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove475), (target7641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove981)]

theorem rep7118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 219) =
    some keys7118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7118 keys7118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 219), keys7118, rep7118⟩

def keys7119 : List PatternKey := [⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 220) =
    some keys7119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7119 keys7119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 220), keys7119, rep7119⟩

def keys7120 : List PatternKey := [⟨7, 44407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 221) =
    some keys7120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7120 keys7120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 221), keys7120, rep7120⟩

def keys7121 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 222) =
    some keys7121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7121 keys7121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 222), keys7121, rep7121⟩

def keys7122 : List PatternKey := [⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 223) =
    some keys7122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7122 keys7122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 223), keys7122, rep7122⟩

def keys7123 : List PatternKey := [⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 224) =
    some keys7123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7123 keys7123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 224), keys7123, rep7123⟩

def keys7124 : List PatternKey := [⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 225) =
    some keys7124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7124 keys7124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 225), keys7124, rep7124⟩

def keys7125 : List PatternKey := [⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 226) =
    some keys7125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7125 keys7125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 226), keys7125, rep7125⟩

def keys7126 : List PatternKey := [⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 227) =
    some keys7126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7126 keys7126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 227), keys7126, rep7126⟩

def keys7127 : List PatternKey := [⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove478), (target7694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove983)]

theorem rep7127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 228) =
    some keys7127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7127 keys7127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 228), keys7127, rep7127⟩

def keys7128 : List PatternKey := [⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7960, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 229) =
    some keys7128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7128 keys7128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 229), keys7128, rep7128⟩

def keys7129 : List PatternKey := [⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 230) =
    some keys7129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7129 keys7129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 230), keys7129, rep7129⟩

def keys7130 : List PatternKey := [⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 231) =
    some keys7130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7130 keys7130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 231), keys7130, rep7130⟩

def keys7131 : List PatternKey := [⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 232) =
    some keys7131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7131 keys7131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 232), keys7131, rep7131⟩

def keys7132 : List PatternKey := [⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 233) =
    some keys7132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7132 keys7132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 233), keys7132, rep7132⟩

def keys7133 : List PatternKey := [⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 234) =
    some keys7133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7133 keys7133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 234), keys7133, rep7133⟩

def keys7134 : List PatternKey := [⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 235) =
    some keys7134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7134 keys7134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 235), keys7134, rep7134⟩

def keys7135 : List PatternKey := [⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep7135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 236) =
    some keys7135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7135 keys7135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 236), keys7135, rep7135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7104, representative7105, representative7106, representative7107, representative7108, representative7109, representative7110, representative7111, representative7112, representative7113, representative7114, representative7115, representative7116, representative7117, representative7118, representative7119, representative7120, representative7121, representative7122, representative7123, representative7124, representative7125, representative7126, representative7127, representative7128, representative7129, representative7130, representative7131, representative7132, representative7133, representative7134, representative7135]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7104
