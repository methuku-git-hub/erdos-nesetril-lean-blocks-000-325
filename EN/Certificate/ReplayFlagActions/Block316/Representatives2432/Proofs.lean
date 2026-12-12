module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2432 : List PatternKey := [⟨7, 2927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove303), (target2914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove792)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 164) =
    some keys2432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 164), keys2432, rep2432⟩

def keys2433 : List PatternKey := [⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove315), (target3061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove803)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 165) =
    some keys2433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 165), keys2433, rep2433⟩

def keys2434 : List PatternKey := [⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove315), (target3068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove803)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 166) =
    some keys2434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 166), keys2434, rep2434⟩

def keys2435 : List PatternKey := [⟨7, 6829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove315), (target3079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove803)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 167) =
    some keys2435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 167), keys2435, rep2435⟩

def keys2436 : List PatternKey := [⟨7, 6829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove315), (target3074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove803)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 168) =
    some keys2436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 168), keys2436, rep2436⟩

def keys2437 : List PatternKey := [⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove315), (target3082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove803)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 169) =
    some keys2437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 169), keys2437, rep2437⟩

def keys2438 : List PatternKey := [⟨7, 6829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove315), (target3080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove803)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 170) =
    some keys2438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 170), keys2438, rep2438⟩

def keys2439 : List PatternKey := [⟨7, 6829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove315), (target3081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove803)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 171) =
    some keys2439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 171), keys2439, rep2439⟩

def keys2440 : List PatternKey := [⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove317), (target3103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove805)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 172) =
    some keys2440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 172), keys2440, rep2440⟩

def keys2441 : List PatternKey := [⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove317), (target3111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove805)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 173) =
    some keys2441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 173), keys2441, rep2441⟩

def keys2442 : List PatternKey := [⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove317), (target3124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove805)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 174) =
    some keys2442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 174), keys2442, rep2442⟩

def keys2443 : List PatternKey := [⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove317), (target3118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove805)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 175) =
    some keys2443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 175), keys2443, rep2443⟩

def keys2444 : List PatternKey := [⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove317), (target3094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove805)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 176) =
    some keys2444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 176), keys2444, rep2444⟩

def keys2445 : List PatternKey := [⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove317), (target3128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove805)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 177) =
    some keys2445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 177), keys2445, rep2445⟩

def keys2446 : List PatternKey := [⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove317), (target3125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove805)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 178) =
    some keys2446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 178), keys2446, rep2446⟩

def keys2447 : List PatternKey := [⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove317), (target3127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove805)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 179) =
    some keys2447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 179), keys2447, rep2447⟩

def keys2448 : List PatternKey := [⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove322), (target3272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove809)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 180) =
    some keys2448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 180), keys2448, rep2448⟩

def keys2449 : List PatternKey := [⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove322), (target3280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove809)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 181) =
    some keys2449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 181), keys2449, rep2449⟩

def keys2450 : List PatternKey := [⟨7, 6893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove322), (target3293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove809)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 182) =
    some keys2450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 182), keys2450, rep2450⟩

def keys2451 : List PatternKey := [⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove322), (target3287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove809)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 183) =
    some keys2451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 183), keys2451, rep2451⟩

def keys2452 : List PatternKey := [⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove322), (target3297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove809)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 184) =
    some keys2452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 184), keys2452, rep2452⟩

def keys2453 : List PatternKey := [⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove322), (target3294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove809)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 185) =
    some keys2453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 185), keys2453, rep2453⟩

def keys2454 : List PatternKey := [⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove322), (target3295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove809)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 186) =
    some keys2454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 186), keys2454, rep2454⟩

def keys2455 : List PatternKey := [⟨7, 6893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove322), (target3296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove809)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 187) =
    some keys2455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 187), keys2455, rep2455⟩

def keys2456 : List PatternKey := [⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove324), (target3316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove811)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 188) =
    some keys2456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 188), keys2456, rep2456⟩

def keys2457 : List PatternKey := [⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove324), (target3324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove811)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 189) =
    some keys2457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 189), keys2457, rep2457⟩

def keys2458 : List PatternKey := [⟨7, 6895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove324), (target3337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove811)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 190) =
    some keys2458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 190), keys2458, rep2458⟩

def keys2459 : List PatternKey := [⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove324), (target3331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove811)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 191) =
    some keys2459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 191), keys2459, rep2459⟩

def keys2460 : List PatternKey := [⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove324), (target3310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove811)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 192) =
    some keys2460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 192), keys2460, rep2460⟩

def keys2461 : List PatternKey := [⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove324), (target3341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove811)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 193) =
    some keys2461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 193), keys2461, rep2461⟩

def keys2462 : List PatternKey := [⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove324), (target3338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove811)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 194) =
    some keys2462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 194), keys2462, rep2462⟩

def keys2463 : List PatternKey := [⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove324), (target3339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove811)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 195) =
    some keys2463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 195), keys2463, rep2463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2432
