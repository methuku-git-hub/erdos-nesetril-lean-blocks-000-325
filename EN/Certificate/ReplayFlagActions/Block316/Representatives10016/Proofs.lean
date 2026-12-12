module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10016 : List PatternKey := [⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 213) =
    some keys10016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10016 keys10016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 213), keys10016, rep10016⟩

def keys10017 : List PatternKey := [⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 214) =
    some keys10017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10017 keys10017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 214), keys10017, rep10017⟩

def keys10018 : List PatternKey := [⟨7, 59070, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 216) =
    some keys10018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10018 keys10018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 216), keys10018, rep10018⟩

def keys10019 : List PatternKey := [⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 217) =
    some keys10019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10019 keys10019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 217), keys10019, rep10019⟩

def keys10020 : List PatternKey := [⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 218) =
    some keys10020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10020 keys10020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 218), keys10020, rep10020⟩

def keys10021 : List PatternKey := [⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 220) =
    some keys10021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10021 keys10021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 220), keys10021, rep10021⟩

def keys10022 : List PatternKey := [⟨7, 59071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 221) =
    some keys10022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10022 keys10022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 221), keys10022, rep10022⟩

def keys10023 : List PatternKey := [⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 222) =
    some keys10023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10023 keys10023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 222), keys10023, rep10023⟩

def keys10024 : List PatternKey := [⟨7, 59071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 224) =
    some keys10024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10024 keys10024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 224), keys10024, rep10024⟩

def keys10025 : List PatternKey := [⟨7, 59071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 225) =
    some keys10025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10025 keys10025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 225), keys10025, rep10025⟩

def keys10026 : List PatternKey := [⟨7, 59071, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 226) =
    some keys10026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10026 keys10026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 226), keys10026, rep10026⟩

def keys10027 : List PatternKey := [⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 227) =
    some keys10027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10027 keys10027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 227), keys10027, rep10027⟩

def keys10028 : List PatternKey := [⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 246) =
    some keys10028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10028 keys10028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 246), keys10028, rep10028⟩

def keys10029 : List PatternKey := [⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 248) =
    some keys10029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10029 keys10029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 248), keys10029, rep10029⟩

def keys10030 : List PatternKey := [⟨7, 59326, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 250) =
    some keys10030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10030 keys10030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 250), keys10030, rep10030⟩

def keys10031 : List PatternKey := [⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1086)]

theorem rep10031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 251) =
    some keys10031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10031 keys10031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 251), keys10031, rep10031⟩

def keys10032 : List PatternKey := [⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1086)]

theorem rep10032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 253) =
    some keys10032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10032 keys10032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 253), keys10032, rep10032⟩

def keys10033 : List PatternKey := [⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 255) =
    some keys10033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10033 keys10033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 255), keys10033, rep10033⟩

def keys10034 : List PatternKey := [⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 257) =
    some keys10034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10034 keys10034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 257), keys10034, rep10034⟩

def keys10035 : List PatternKey := [⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 259) =
    some keys10035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10035 keys10035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 259), keys10035, rep10035⟩

def keys10036 : List PatternKey := [⟨7, 59327, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10454, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 260) =
    some keys10036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10036 keys10036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 260), keys10036, rep10036⟩

def keys10037 : List PatternKey := [⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1093)]

theorem rep10037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 261) =
    some keys10037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10037 keys10037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 261), keys10037, rep10037⟩

def keys10038 : List PatternKey := [⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1093)]

theorem rep10038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 263) =
    some keys10038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10038 keys10038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 263), keys10038, rep10038⟩

def keys10039 : List PatternKey := [⟨7, 58943, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep10039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 210) =
    some keys10039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10039 keys10039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 210), keys10039, rep10039⟩

def keys10040 : List PatternKey := [⟨7, 58943, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep10040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 211) =
    some keys10040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10040 keys10040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 211), keys10040, rep10040⟩

def keys10041 : List PatternKey := [⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 212) =
    some keys10041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10041 keys10041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 212), keys10041, rep10041⟩

def keys10042 : List PatternKey := [⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 213) =
    some keys10042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10042 keys10042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 213), keys10042, rep10042⟩

def keys10043 : List PatternKey := [⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 214) =
    some keys10043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10043 keys10043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 214), keys10043, rep10043⟩

def keys10044 : List PatternKey := [⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove544), (target10246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1060)]

theorem rep10044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 215) =
    some keys10044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10044 keys10044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 215), keys10044, rep10044⟩

def keys10045 : List PatternKey := [⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 216) =
    some keys10045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10045 keys10045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 216), keys10045, rep10045⟩

def keys10046 : List PatternKey := [⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 217) =
    some keys10046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10046 keys10046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 217), keys10046, rep10046⟩

def keys10047 : List PatternKey := [⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 218) =
    some keys10047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10047 keys10047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 218), keys10047, rep10047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10016
