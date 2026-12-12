module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1952 : List PatternKey := [⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (target2694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove665)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 81) =
    some keys1952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 81), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove168), (target2685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove665)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 82) =
    some keys1953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 82), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (target2698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove665)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 83) =
    some keys1954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 83), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove167), (target2696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove665)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 84) =
    some keys1955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 84), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (target2863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 85) =
    some keys1956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 85), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (target2876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 86) =
    some keys1957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 86), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (target2870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 87) =
    some keys1958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 87), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (target2877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 88) =
    some keys1959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 88), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (target2880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 89) =
    some keys1960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 89), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove180), (target2878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 90) =
    some keys1961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 90), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove179), (target2881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove672)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 91) =
    some keys1962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 91), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨7, 2927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 92) =
    some keys1963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 92), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨7, 2927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 93) =
    some keys1964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 93), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨7, 2927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove674)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 94) =
    some keys1965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 94), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨7, 2927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 95) =
    some keys1966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 95), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨7, 2927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 96) =
    some keys1967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 96), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨7, 2927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 97) =
    some keys1968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 97), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 98) =
    some keys1969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 98), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨7, 2927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove183), (target2908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove675)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 99) =
    some keys1970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 99), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 100) =
    some keys1971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 100), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨7, 6829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 101) =
    some keys1972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 101), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 102) =
    some keys1973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 102), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 103) =
    some keys1974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 103), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 104) =
    some keys1975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 104), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3069, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 105) =
    some keys1976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 105), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨7, 6829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove211), (target3070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove694)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 106) =
    some keys1977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 106), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 107) =
    some keys1978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 107), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 108) =
    some keys1979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 108), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 109) =
    some keys1980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 109), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 110) =
    some keys1981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 110), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 111) =
    some keys1982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 111), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 112) =
    some keys1983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 112), keys1983, rep1983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1952
