module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6016 : List PatternKey := [⟨7, 42479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (target6296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 263) =
    some keys6016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6016 keys6016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 263), keys6016, rep6016⟩

def keys6017 : List PatternKey := [⟨7, 42479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove509), (target6319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1017)]

theorem rep6017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 264) =
    some keys6017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6017 keys6017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 264), keys6017, rep6017⟩

def keys6018 : List PatternKey := [⟨7, 2545, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (target4133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep6018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys6018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses6018 keys6018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys6018, rep6018⟩

def keys6019 : List PatternKey := [⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys6019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6019 keys6019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys6019, rep6019⟩

def keys6020 : List PatternKey := [⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 80) =
    some keys6020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6020 keys6020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 80), keys6020, rep6020⟩

def keys6021 : List PatternKey := [⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 81) =
    some keys6021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6021 keys6021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 81), keys6021, rep6021⟩

def keys6022 : List PatternKey := [⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove731)]

theorem rep6022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 82) =
    some keys6022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6022 keys6022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 82), keys6022, rep6022⟩

def keys6023 : List PatternKey := [⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 83) =
    some keys6023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6023 keys6023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 83), keys6023, rep6023⟩

def keys6024 : List PatternKey := [⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep6024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 84) =
    some keys6024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6024 keys6024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 84), keys6024, rep6024⟩

def keys6025 : List PatternKey := [⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 85) =
    some keys6025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses6025 keys6025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 85), keys6025, rep6025⟩

def keys6026 : List PatternKey := [⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 86) =
    some keys6026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses6026 keys6026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 86), keys6026, rep6026⟩

def keys6027 : List PatternKey := [⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys6027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses6027 keys6027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys6027, rep6027⟩

def keys6028 : List PatternKey := [⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys6028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses6028 keys6028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys6028, rep6028⟩

def keys6029 : List PatternKey := [⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys6029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses6029 keys6029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys6029, rep6029⟩

def keys6030 : List PatternKey := [⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys6030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses6030 keys6030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys6030, rep6030⟩

def keys6031 : List PatternKey := [⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep6031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys6031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses6031 keys6031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys6031, rep6031⟩

def keys6032 : List PatternKey := [⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 92) =
    some keys6032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses6032 keys6032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 92), keys6032, rep6032⟩

def keys6033 : List PatternKey := [⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 93) =
    some keys6033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses6033 keys6033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 93), keys6033, rep6033⟩

def keys6034 : List PatternKey := [⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 94) =
    some keys6034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses6034 keys6034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 94), keys6034, rep6034⟩

def keys6035 : List PatternKey := [⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys6035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses6035 keys6035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys6035, rep6035⟩

def keys6036 : List PatternKey := [⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys6036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses6036 keys6036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys6036, rep6036⟩

def keys6037 : List PatternKey := [⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys6037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses6037 keys6037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys6037, rep6037⟩

def keys6038 : List PatternKey := [⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys6038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses6038 keys6038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys6038, rep6038⟩

def keys6039 : List PatternKey := [⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep6039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys6039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses6039 keys6039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys6039, rep6039⟩

def keys6040 : List PatternKey := [⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 115) =
    some keys6040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses6040 keys6040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 115), keys6040, rep6040⟩

def keys6041 : List PatternKey := [⟨7, 39533, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 117) =
    some keys6041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses6041 keys6041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 117), keys6041, rep6041⟩

def keys6042 : List PatternKey := [⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 118) =
    some keys6042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses6042 keys6042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 118), keys6042, rep6042⟩

def keys6043 : List PatternKey := [⟨7, 39533, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 119) =
    some keys6043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses6043 keys6043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 119), keys6043, rep6043⟩

def keys6044 : List PatternKey := [⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 120) =
    some keys6044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses6044 keys6044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 120), keys6044, rep6044⟩

def keys6045 : List PatternKey := [⟨7, 39533, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep6045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 122) =
    some keys6045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6045 keys6045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 122), keys6045, rep6045⟩

def keys6046 : List PatternKey := [⟨7, 39535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 123) =
    some keys6046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6046 keys6046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 123), keys6046, rep6046⟩

def keys6047 : List PatternKey := [⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep6047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 125) =
    some keys6047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6047 keys6047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 125), keys6047, rep6047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6016
