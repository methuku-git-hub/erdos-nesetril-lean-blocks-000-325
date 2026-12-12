module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2016 : List PatternKey := [⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 214) =
    some keys2016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 214), keys2016, rep2016⟩

def keys2017 : List PatternKey := [⟨7, 7091, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 216) =
    some keys2017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 216), keys2017, rep2017⟩

def keys2018 : List PatternKey := [⟨7, 7091, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove882)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 217) =
    some keys2018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 217), keys2018, rep2018⟩

def keys2019 : List PatternKey := [⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 218) =
    some keys2019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 218), keys2019, rep2019⟩

def keys2020 : List PatternKey := [⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 220) =
    some keys2020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 220), keys2020, rep2020⟩

def keys2021 : List PatternKey := [⟨7, 7155, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 221) =
    some keys2021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 221), keys2021, rep2021⟩

def keys2022 : List PatternKey := [⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 222) =
    some keys2022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 222), keys2022, rep2022⟩

def keys2023 : List PatternKey := [⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 224) =
    some keys2023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2023 keys2023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 224), keys2023, rep2023⟩

def keys2024 : List PatternKey := [⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 225) =
    some keys2024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2024 keys2024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 225), keys2024, rep2024⟩

def keys2025 : List PatternKey := [⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove885)]

theorem rep2025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 226) =
    some keys2025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2025 keys2025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 226), keys2025, rep2025⟩

def keys2026 : List PatternKey := [⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove406), (target3765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove884)]

theorem rep2026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 227) =
    some keys2026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2026 keys2026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 227), keys2026, rep2026⟩

def keys2027 : List PatternKey := [⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 229) =
    some keys2027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2027 keys2027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 229), keys2027, rep2027⟩

def keys2028 : List PatternKey := [⟨7, 7862, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 230) =
    some keys2028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2028 keys2028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 230), keys2028, rep2028⟩

def keys2029 : List PatternKey := [⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 231) =
    some keys2029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2029 keys2029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 231), keys2029, rep2029⟩

def keys2030 : List PatternKey := [⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 233) =
    some keys2030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2030 keys2030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 233), keys2030, rep2030⟩

def keys2031 : List PatternKey := [⟨7, 7862, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 234) =
    some keys2031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2031 keys2031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 234), keys2031, rep2031⟩

def keys2032 : List PatternKey := [⟨7, 7862, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 235) =
    some keys2032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2032 keys2032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 235), keys2032, rep2032⟩

def keys2033 : List PatternKey := [⟨7, 7863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 237) =
    some keys2033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2033 keys2033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 237), keys2033, rep2033⟩

def keys2034 : List PatternKey := [⟨7, 7863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 238) =
    some keys2034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2034 keys2034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 238), keys2034, rep2034⟩

def keys2035 : List PatternKey := [⟨7, 7863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 239) =
    some keys2035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2035 keys2035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 239), keys2035, rep2035⟩

def keys2036 : List PatternKey := [⟨7, 7863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 241) =
    some keys2036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2036 keys2036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 241), keys2036, rep2036⟩

def keys2037 : List PatternKey := [⟨7, 7863, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 242) =
    some keys2037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2037 keys2037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 242), keys2037, rep2037⟩

def keys2038 : List PatternKey := [⟨7, 7863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 243) =
    some keys2038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2038 keys2038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 243), keys2038, rep2038⟩

def keys2039 : List PatternKey := [⟨7, 7863, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 244) =
    some keys2039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2039 keys2039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 244), keys2039, rep2039⟩

def keys2040 : List PatternKey := [⟨7, 7926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 246) =
    some keys2040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2040 keys2040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 246), keys2040, rep2040⟩

def keys2041 : List PatternKey := [⟨7, 7926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 247) =
    some keys2041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2041 keys2041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 247), keys2041, rep2041⟩

def keys2042 : List PatternKey := [⟨7, 7926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 248) =
    some keys2042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2042 keys2042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 248), keys2042, rep2042⟩

def keys2043 : List PatternKey := [⟨7, 7926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 250) =
    some keys2043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2043 keys2043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 250), keys2043, rep2043⟩

def keys2044 : List PatternKey := [⟨7, 7926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (target3838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 251) =
    some keys2044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2044 keys2044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 251), keys2044, rep2044⟩

def keys2045 : List PatternKey := [⟨7, 7926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 252) =
    some keys2045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2045 keys2045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 252), keys2045, rep2045⟩

def keys2046 : List PatternKey := [⟨7, 7926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 253) =
    some keys2046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2046 keys2046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 253), keys2046, rep2046⟩

def keys2047 : List PatternKey := [⟨7, 7927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 255) =
    some keys2047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2047 keys2047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 255), keys2047, rep2047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2016
