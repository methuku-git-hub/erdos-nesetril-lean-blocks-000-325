module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7328 : List PatternKey := [⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 98) =
    some keys7328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7328 keys7328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 98), keys7328, rep7328⟩

def keys7329 : List PatternKey := [⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 99) =
    some keys7329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7329 keys7329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 99), keys7329, rep7329⟩

def keys7330 : List PatternKey := [⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (target6546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 103) =
    some keys7330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7330 keys7330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 103), keys7330, rep7330⟩

def keys7331 : List PatternKey := [⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (target6549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove753)]

theorem rep7331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 104) =
    some keys7331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7331 keys7331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 104), keys7331, rep7331⟩

def keys7332 : List PatternKey := [⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove260), (target6547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 105) =
    some keys7332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7332 keys7332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 105), keys7332, rep7332⟩

def keys7333 : List PatternKey := [⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove259), (target6548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove752)]

theorem rep7333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 106) =
    some keys7333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7333 keys7333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 106), keys7333, rep7333⟩

def keys7334 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 107) =
    some keys7334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7334 keys7334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 107), keys7334, rep7334⟩

def keys7335 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 108) =
    some keys7335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7335 keys7335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 108), keys7335, rep7335⟩

def keys7336 : List PatternKey := [⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 109) =
    some keys7336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7336 keys7336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 109), keys7336, rep7336⟩

def keys7337 : List PatternKey := [⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 110) =
    some keys7337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7337 keys7337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 110), keys7337, rep7337⟩

def keys7338 : List PatternKey := [⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 111) =
    some keys7338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7338 keys7338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 111), keys7338, rep7338⟩

def keys7339 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 112) =
    some keys7339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7339 keys7339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 112), keys7339, rep7339⟩

def keys7340 : List PatternKey := [⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 113) =
    some keys7340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7340 keys7340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 113), keys7340, rep7340⟩

def keys7341 : List PatternKey := [⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove262), (target6597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 114) =
    some keys7341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7341 keys7341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 114), keys7341, rep7341⟩

def keys7342 : List PatternKey := [⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 115) =
    some keys7342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7342 keys7342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 115), keys7342, rep7342⟩

def keys7343 : List PatternKey := [⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 116) =
    some keys7343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7343 keys7343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 116), keys7343, rep7343⟩

def keys7344 : List PatternKey := [⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 117) =
    some keys7344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7344 keys7344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 117), keys7344, rep7344⟩

def keys7345 : List PatternKey := [⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 118) =
    some keys7345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7345 keys7345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 118), keys7345, rep7345⟩

def keys7346 : List PatternKey := [⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 119) =
    some keys7346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7346 keys7346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 119), keys7346, rep7346⟩

def keys7347 : List PatternKey := [⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 120) =
    some keys7347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7347 keys7347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 120), keys7347, rep7347⟩

def keys7348 : List PatternKey := [⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 121) =
    some keys7348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7348 keys7348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 121), keys7348, rep7348⟩

def keys7349 : List PatternKey := [⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 122) =
    some keys7349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7349 keys7349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 122), keys7349, rep7349⟩

def keys7350 : List PatternKey := [⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 123) =
    some keys7350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7350 keys7350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 123), keys7350, rep7350⟩

def keys7351 : List PatternKey := [⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 124) =
    some keys7351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7351 keys7351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 124), keys7351, rep7351⟩

def keys7352 : List PatternKey := [⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 125) =
    some keys7352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7352 keys7352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 125), keys7352, rep7352⟩

def keys7353 : List PatternKey := [⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 126) =
    some keys7353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7353 keys7353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 126), keys7353, rep7353⟩

def keys7354 : List PatternKey := [⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 127) =
    some keys7354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7354 keys7354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 127), keys7354, rep7354⟩

def keys7355 : List PatternKey := [⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 128) =
    some keys7355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7355 keys7355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 128), keys7355, rep7355⟩

def keys7356 : List PatternKey := [⟨7, 43895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 129) =
    some keys7356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7356 keys7356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 129), keys7356, rep7356⟩

def keys7357 : List PatternKey := [⟨7, 43895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 130) =
    some keys7357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7357 keys7357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 130), keys7357, rep7357⟩

def keys7358 : List PatternKey := [⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 131) =
    some keys7358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7358 keys7358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 131), keys7358, rep7358⟩

def keys7359 : List PatternKey := [⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove358), (target6842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 152) =
    some keys7359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7359 keys7359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 152), keys7359, rep7359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7328
