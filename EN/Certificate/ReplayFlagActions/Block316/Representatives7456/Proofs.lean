module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7456 : List PatternKey := [⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (target8308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 253) =
    some keys7456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7456 keys7456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 253), keys7456, rep7456⟩

def keys7457 : List PatternKey := [⟨7, 44922, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 254) =
    some keys7457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7457 keys7457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 254), keys7457, rep7457⟩

def keys7458 : List PatternKey := [⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 255) =
    some keys7458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7458 keys7458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 255), keys7458, rep7458⟩

def keys7459 : List PatternKey := [⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 256) =
    some keys7459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7459 keys7459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 256), keys7459, rep7459⟩

def keys7460 : List PatternKey := [⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 257) =
    some keys7460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7460 keys7460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 257), keys7460, rep7460⟩

def keys7461 : List PatternKey := [⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 258) =
    some keys7461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7461 keys7461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 258), keys7461, rep7461⟩

def keys7462 : List PatternKey := [⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 259) =
    some keys7462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7462 keys7462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 259), keys7462, rep7462⟩

def keys7463 : List PatternKey := [⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 260) =
    some keys7463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7463 keys7463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 260), keys7463, rep7463⟩

def keys7464 : List PatternKey := [⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 261) =
    some keys7464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7464 keys7464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 261), keys7464, rep7464⟩

def keys7465 : List PatternKey := [⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 262) =
    some keys7465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7465 keys7465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 262), keys7465, rep7465⟩

def keys7466 : List PatternKey := [⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 263) =
    some keys7466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7466 keys7466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 263), keys7466, rep7466⟩

def keys7467 : List PatternKey := [⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 264) =
    some keys7467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7467 keys7467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 264), keys7467, rep7467⟩

def keys7468 : List PatternKey := [⟨7, 7091, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 89) =
    some keys7468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7468 keys7468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 89), keys7468, rep7468⟩

def keys7469 : List PatternKey := [⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (target4616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 90) =
    some keys7469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7469 keys7469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 90), keys7469, rep7469⟩

def keys7470 : List PatternKey := [⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (target4619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 91) =
    some keys7470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7470 keys7470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 91), keys7470, rep7470⟩

def keys7471 : List PatternKey := [⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 92) =
    some keys7471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7471 keys7471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 92), keys7471, rep7471⟩

def keys7472 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 93) =
    some keys7472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7472 keys7472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 93), keys7472, rep7472⟩

def keys7473 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 94) =
    some keys7473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7473 keys7473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 94), keys7473, rep7473⟩

def keys7474 : List PatternKey := [⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 95) =
    some keys7474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7474 keys7474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 95), keys7474, rep7474⟩

def keys7475 : List PatternKey := [⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 96) =
    some keys7475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7475 keys7475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 96), keys7475, rep7475⟩

def keys7476 : List PatternKey := [⟨7, 7095, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 97) =
    some keys7476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7476 keys7476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 97), keys7476, rep7476⟩

def keys7477 : List PatternKey := [⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 98) =
    some keys7477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7477 keys7477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 98), keys7477, rep7477⟩

def keys7478 : List PatternKey := [⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 99) =
    some keys7478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7478 keys7478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 99), keys7478, rep7478⟩

def keys7479 : List PatternKey := [⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (target6555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 104) =
    some keys7479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7479 keys7479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 104), keys7479, rep7479⟩

def keys7480 : List PatternKey := [⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (target6552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 105) =
    some keys7480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7480 keys7480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 105), keys7480, rep7480⟩

def keys7481 : List PatternKey := [⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (target6554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 106) =
    some keys7481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7481 keys7481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 106), keys7481, rep7481⟩

def keys7482 : List PatternKey := [⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 107) =
    some keys7482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7482 keys7482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 107), keys7482, rep7482⟩

def keys7483 : List PatternKey := [⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 108) =
    some keys7483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7483 keys7483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 108), keys7483, rep7483⟩

def keys7484 : List PatternKey := [⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 109) =
    some keys7484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7484 keys7484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 109), keys7484, rep7484⟩

def keys7485 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 110) =
    some keys7485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7485 keys7485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 110), keys7485, rep7485⟩

def keys7486 : List PatternKey := [⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 111) =
    some keys7486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7486 keys7486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 111), keys7486, rep7486⟩

def keys7487 : List PatternKey := [⟨7, 43823, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 112) =
    some keys7487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7487 keys7487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 112), keys7487, rep7487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7456, representative7457, representative7458, representative7459, representative7460, representative7461, representative7462, representative7463, representative7464, representative7465, representative7466, representative7467, representative7468, representative7469, representative7470, representative7471, representative7472, representative7473, representative7474, representative7475, representative7476, representative7477, representative7478, representative7479, representative7480, representative7481, representative7482, representative7483, representative7484, representative7485, representative7486, representative7487]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7456
