module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9056 : List PatternKey := [⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 208) =
    some keys9056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9056 keys9056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 208), keys9056, rep9056⟩

def keys9057 : List PatternKey := [⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 209) =
    some keys9057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9057 keys9057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 209), keys9057, rep9057⟩

def keys9058 : List PatternKey := [⟨7, 48701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 210) =
    some keys9058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9058 keys9058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 210), keys9058, rep9058⟩

def keys9059 : List PatternKey := [⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 211) =
    some keys9059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9059 keys9059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 211), keys9059, rep9059⟩

def keys9060 : List PatternKey := [⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 212) =
    some keys9060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9060 keys9060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 212), keys9060, rep9060⟩

def keys9061 : List PatternKey := [⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 213) =
    some keys9061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9061 keys9061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 213), keys9061, rep9061⟩

def keys9062 : List PatternKey := [⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 214) =
    some keys9062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9062 keys9062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 214), keys9062, rep9062⟩

def keys9063 : List PatternKey := [⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 215) =
    some keys9063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9063 keys9063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 215), keys9063, rep9063⟩

def keys9064 : List PatternKey := [⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 216) =
    some keys9064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9064 keys9064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 216), keys9064, rep9064⟩

def keys9065 : List PatternKey := [⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 217) =
    some keys9065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9065 keys9065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 217), keys9065, rep9065⟩

def keys9066 : List PatternKey := [⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 218) =
    some keys9066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9066 keys9066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 218), keys9066, rep9066⟩

def keys9067 : List PatternKey := [⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 219) =
    some keys9067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9067 keys9067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 219), keys9067, rep9067⟩

def keys9068 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 220) =
    some keys9068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9068 keys9068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 220), keys9068, rep9068⟩

def keys9069 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 221) =
    some keys9069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9069 keys9069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 221), keys9069, rep9069⟩

def keys9070 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 222) =
    some keys9070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9070 keys9070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 222), keys9070, rep9070⟩

def keys9071 : List PatternKey := [⟨7, 48829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 223) =
    some keys9071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9071 keys9071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 223), keys9071, rep9071⟩

def keys9072 : List PatternKey := [⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 224) =
    some keys9072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9072 keys9072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 224), keys9072, rep9072⟩

def keys9073 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 225) =
    some keys9073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9073 keys9073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 225), keys9073, rep9073⟩

def keys9074 : List PatternKey := [⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 226) =
    some keys9074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9074 keys9074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 226), keys9074, rep9074⟩

def keys9075 : List PatternKey := [⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 227) =
    some keys9075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9075 keys9075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 227), keys9075, rep9075⟩

def keys9076 : List PatternKey := [⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 228) =
    some keys9076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9076 keys9076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 228), keys9076, rep9076⟩

def keys9077 : List PatternKey := [⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 246) =
    some keys9077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9077 keys9077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 246), keys9077, rep9077⟩

def keys9078 : List PatternKey := [⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 248) =
    some keys9078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9078 keys9078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 248), keys9078, rep9078⟩

def keys9079 : List PatternKey := [⟨7, 49084, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 249) =
    some keys9079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9079 keys9079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 249), keys9079, rep9079⟩

def keys9080 : List PatternKey := [⟨7, 49084, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 250) =
    some keys9080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9080 keys9080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 250), keys9080, rep9080⟩

def keys9081 : List PatternKey := [⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (target9804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 251) =
    some keys9081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9081 keys9081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 251), keys9081, rep9081⟩

def keys9082 : List PatternKey := [⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (target9813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 253) =
    some keys9082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9082 keys9082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 253), keys9082, rep9082⟩

def keys9083 : List PatternKey := [⟨7, 49084, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 254) =
    some keys9083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9083 keys9083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 254), keys9083, rep9083⟩

def keys9084 : List PatternKey := [⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 255) =
    some keys9084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9084 keys9084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 255), keys9084, rep9084⟩

def keys9085 : List PatternKey := [⟨7, 49085, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 257) =
    some keys9085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9085 keys9085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 257), keys9085, rep9085⟩

def keys9086 : List PatternKey := [⟨7, 49085, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 258) =
    some keys9086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9086 keys9086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 258), keys9086, rep9086⟩

def keys9087 : List PatternKey := [⟨7, 49085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 259) =
    some keys9087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9087 keys9087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 259), keys9087, rep9087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9056
