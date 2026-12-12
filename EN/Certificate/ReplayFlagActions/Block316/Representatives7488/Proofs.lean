module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7488 : List PatternKey := [⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 113) =
    some keys7488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7488 keys7488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 113), keys7488, rep7488⟩

def keys7489 : List PatternKey := [⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove261), (target6611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove754)]

theorem rep7489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 114) =
    some keys7489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7489 keys7489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 114), keys7489, rep7489⟩

def keys7490 : List PatternKey := [⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 115) =
    some keys7490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7490 keys7490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 115), keys7490, rep7490⟩

def keys7491 : List PatternKey := [⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 116) =
    some keys7491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7491 keys7491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 116), keys7491, rep7491⟩

def keys7492 : List PatternKey := [⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 117) =
    some keys7492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7492 keys7492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 117), keys7492, rep7492⟩

def keys7493 : List PatternKey := [⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 118) =
    some keys7493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7493 keys7493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 118), keys7493, rep7493⟩

def keys7494 : List PatternKey := [⟨7, 43893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 119) =
    some keys7494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7494 keys7494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 119), keys7494, rep7494⟩

def keys7495 : List PatternKey := [⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 120) =
    some keys7495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7495 keys7495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 120), keys7495, rep7495⟩

def keys7496 : List PatternKey := [⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 121) =
    some keys7496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7496 keys7496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 121), keys7496, rep7496⟩

def keys7497 : List PatternKey := [⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove276), (target6697, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove767)]

theorem rep7497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 122) =
    some keys7497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7497 keys7497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 122), keys7497, rep7497⟩

def keys7498 : List PatternKey := [⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 123) =
    some keys7498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7498 keys7498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 123), keys7498, rep7498⟩

def keys7499 : List PatternKey := [⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 124) =
    some keys7499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7499 keys7499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 124), keys7499, rep7499⟩

def keys7500 : List PatternKey := [⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 125) =
    some keys7500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7500 keys7500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 125), keys7500, rep7500⟩

def keys7501 : List PatternKey := [⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 126) =
    some keys7501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7501 keys7501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 126), keys7501, rep7501⟩

def keys7502 : List PatternKey := [⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 127) =
    some keys7502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7502 keys7502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 127), keys7502, rep7502⟩

def keys7503 : List PatternKey := [⟨7, 43895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 128) =
    some keys7503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7503 keys7503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 128), keys7503, rep7503⟩

def keys7504 : List PatternKey := [⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 129) =
    some keys7504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7504 keys7504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 129), keys7504, rep7504⟩

def keys7505 : List PatternKey := [⟨7, 43895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 130) =
    some keys7505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7505 keys7505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 130), keys7505, rep7505⟩

def keys7506 : List PatternKey := [⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove278), (target6750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove770)]

theorem rep7506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 131) =
    some keys7506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7506 keys7506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 131), keys7506, rep7506⟩

def keys7507 : List PatternKey := [⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (target6856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove829)]

theorem rep7507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 154) =
    some keys7507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7507 keys7507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 154), keys7507, rep7507⟩

def keys7508 : List PatternKey := [⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove359), (target6854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 155) =
    some keys7508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7508 keys7508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 155), keys7508, rep7508⟩

def keys7509 : List PatternKey := [⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove360), (target6857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove828)]

theorem rep7509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 156) =
    some keys7509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7509 keys7509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 156), keys7509, rep7509⟩

def keys7510 : List PatternKey := [⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 157) =
    some keys7510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7510 keys7510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 157), keys7510, rep7510⟩

def keys7511 : List PatternKey := [⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 158) =
    some keys7511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7511 keys7511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 158), keys7511, rep7511⟩

def keys7512 : List PatternKey := [⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 159) =
    some keys7512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7512 keys7512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 159), keys7512, rep7512⟩

def keys7513 : List PatternKey := [⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 160) =
    some keys7513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7513 keys7513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 160), keys7513, rep7513⟩

def keys7514 : List PatternKey := [⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove831)]

theorem rep7514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 161) =
    some keys7514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7514 keys7514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 161), keys7514, rep7514⟩

def keys7515 : List PatternKey := [⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 162) =
    some keys7515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7515 keys7515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 162), keys7515, rep7515⟩

def keys7516 : List PatternKey := [⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 163) =
    some keys7516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7516 keys7516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 163), keys7516, rep7516⟩

def keys7517 : List PatternKey := [⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove361), (target6890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove830)]

theorem rep7517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 164) =
    some keys7517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7517 keys7517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 164), keys7517, rep7517⟩

def keys7518 : List PatternKey := [⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove371), (target7207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove845)]

theorem rep7518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 169) =
    some keys7518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7518 keys7518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 169), keys7518, rep7518⟩

def keys7519 : List PatternKey := [⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove370), (target7204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove844)]

theorem rep7519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 170) =
    some keys7519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7519 keys7519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 170), keys7519, rep7519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7488
