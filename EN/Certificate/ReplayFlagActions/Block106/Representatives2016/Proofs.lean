module

public import EN.Certificate.ReplayGluingRows.Block106.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block106.Targets00
public import EN.Certificate.ReplayFlagActions.Block106.Targets05
public import EN.Certificate.ReplayFlagActions.Block106.Targets06
public import EN.Certificate.ReplayFlagActions.Block106.Targets08
public import EN.Certificate.ReplayFlagActions.Block106.Targets09
public import EN.Certificate.ReplayFlagActions.Block106.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def keys2016 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1443, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove185), (target1552, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove394)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 68) =
    some keys2016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 68), keys2016, rep2016⟩

def keys2017 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1445, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove185), (target1553, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove394)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys2017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys2017, rep2017⟩

def keys2018 : List PatternKey := [⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove187), (target1558, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove394)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 70) =
    some keys2018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 70), keys2018, rep2018⟩

def keys2019 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove185), (target1554, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove394)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 71) =
    some keys2019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 71), keys2019, rep2019⟩

def keys2020 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove185), (target1555, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove394)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 72) =
    some keys2020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 72), keys2020, rep2020⟩

def keys2021 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove193), (target1582, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove398)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 73) =
    some keys2021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 73), keys2021, rep2021⟩

def keys2022 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove193), (target1583, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove398)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 74) =
    some keys2022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 74), keys2022, rep2022⟩

def keys2023 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1457, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove193), (target1569, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove398)]

theorem rep2023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 75) =
    some keys2023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 witnesses2023 keys2023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 75), keys2023, rep2023⟩

def keys2024 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1468, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove193), (target1588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove398)]

theorem rep2024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys2024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 witnesses2024 keys2024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys2024, rep2024⟩

def keys2025 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove193), (target1584, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove398)]

theorem rep2025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys2025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 witnesses2025 keys2025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys2025, rep2025⟩

def keys2026 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1467, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove193), (target1585, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove398)]

theorem rep2026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 78) =
    some keys2026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 witnesses2026 keys2026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 78), keys2026, rep2026⟩

def keys2027 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1543, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove202), (target1618, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove410)]

theorem rep2027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 79) =
    some keys2027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 witnesses2027 keys2027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 79), keys2027, rep2027⟩

def keys2028 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove202), (target1620, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove410)]

theorem rep2028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 80) =
    some keys2028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 witnesses2028 keys2028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 80), keys2028, rep2028⟩

def keys2029 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove202), (target1622, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove410)]

theorem rep2029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 81) =
    some keys2029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 witnesses2029 keys2029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 81), keys2029, rep2029⟩

def keys2030 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove202), (target1601, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove410)]

theorem rep2030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 82) =
    some keys2030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 witnesses2030 keys2030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 82), keys2030, rep2030⟩

def keys2031 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove202), (target1609, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove410)]

theorem rep2031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 83) =
    some keys2031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 witnesses2031 keys2031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 83), keys2031, rep2031⟩

def keys2032 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove202), (target1614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove410)]

theorem rep2032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 84) =
    some keys2032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 witnesses2032 keys2032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 84), keys2032, rep2032⟩

def keys2033 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1573, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove206), (target1648, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove414)]

theorem rep2033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 85) =
    some keys2033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 witnesses2033 keys2033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 85), keys2033, rep2033⟩

def keys2034 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1575, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove206), (target1650, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove414)]

theorem rep2034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 86) =
    some keys2034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 witnesses2034 keys2034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 86), keys2034, rep2034⟩

def keys2035 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1568, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove206), (target1630, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove414)]

theorem rep2035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 87) =
    some keys2035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 witnesses2035 keys2035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 87), keys2035, rep2035⟩

def keys2036 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1579, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove206), (target1652, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove414)]

theorem rep2036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 88) =
    some keys2036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 witnesses2036 keys2036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 88), keys2036, rep2036⟩

def keys2037 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove206), (target1634, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove414)]

theorem rep2037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 89) =
    some keys2037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 witnesses2037 keys2037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 89), keys2037, rep2037⟩

def keys2038 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1577, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove206), (target1640, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove414)]

theorem rep2038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 90) =
    some keys2038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 witnesses2038 keys2038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 90), keys2038, rep2038⟩

def keys2039 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1578, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove206), (target1644, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0003.maskMove414)]

theorem rep2039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 91) =
    some keys2039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 witnesses2039 keys2039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 91), keys2039, rep2039⟩

def keys2040 : List PatternKey := [⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1055, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove99), (target1371, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove288)]

theorem rep2040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 40) =
    some keys2040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses2040 keys2040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 40), keys2040, rep2040⟩

def keys2041 : List PatternKey := [⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1049, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove100), (target1366, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove291)]

theorem rep2041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 41) =
    some keys2041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses2041 keys2041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 41), keys2041, rep2041⟩

def keys2042 : List PatternKey := [⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1056, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove99), (target1373, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove288)]

theorem rep2042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 42) =
    some keys2042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses2042 keys2042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 42), keys2042, rep2042⟩

def keys2043 : List PatternKey := [⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove100), (target1372, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove289)]

theorem rep2043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 43) =
    some keys2043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses2043 keys2043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 43), keys2043, rep2043⟩

def keys2044 : List PatternKey := [⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove100), (target1373, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove291)]

theorem rep2044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 44) =
    some keys2044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 witnesses2044 keys2044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 44), keys2044, rep2044⟩

def keys2045 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses2045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep2045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 45) =
    some keys2045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 witnesses2045 keys2045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 45), keys2045, rep2045⟩

def keys2046 : List PatternKey := [⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses2046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove125), (target1146, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove328)]

theorem rep2046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 46) =
    some keys2046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 witnesses2046 keys2046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 46), keys2046, rep2046⟩

def keys2047 : List PatternKey := [⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses2047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep2047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 47) =
    some keys2047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 witnesses2047 keys2047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 47), keys2047, rep2047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block106.Representatives2016
