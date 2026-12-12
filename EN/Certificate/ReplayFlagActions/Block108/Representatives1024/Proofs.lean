module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys1024 : List PatternKey := [⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses1024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove23)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 63) =
    some keys1024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template67 witnesses1024 keys1024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 63), keys1024, rep1024⟩

def keys1025 : List PatternKey := [⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses1025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove23)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 64) =
    some keys1025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template67 witnesses1025 keys1025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 64), keys1025, rep1025⟩

def keys1026 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove30)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 65) =
    some keys1026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 witnesses1026 keys1026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 65), keys1026, rep1026⟩

def keys1027 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses1027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove30)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 66) =
    some keys1027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 witnesses1027 keys1027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 66), keys1027, rep1027⟩

def keys1028 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove30)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 67) =
    some keys1028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 witnesses1028 keys1028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 67), keys1028, rep1028⟩

def keys1029 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove31)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 68) =
    some keys1029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 witnesses1029 keys1029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 68), keys1029, rep1029⟩

def keys1030 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses1030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove30)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 69) =
    some keys1030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 witnesses1030 keys1030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 69), keys1030, rep1030⟩

def keys1031 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses1031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove30)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 70) =
    some keys1031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 witnesses1031 keys1031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 70), keys1031, rep1031⟩

def keys1032 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses1032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 71) =
    some keys1032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 witnesses1032 keys1032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 71), keys1032, rep1032⟩

def keys1033 : List PatternKey := [⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses1033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 72) =
    some keys1033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 witnesses1033 keys1033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 72), keys1033, rep1033⟩

def keys1034 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses1034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 73) =
    some keys1034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 witnesses1034 keys1034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 73), keys1034, rep1034⟩

def keys1035 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses1035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 74) =
    some keys1035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 witnesses1035 keys1035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 74), keys1035, rep1035⟩

def keys1036 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses1036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove33)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 75) =
    some keys1036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 witnesses1036 keys1036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 75), keys1036, rep1036⟩

def keys1037 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses1037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove32)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 76) =
    some keys1037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 witnesses1037 keys1037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 76), keys1037, rep1037⟩

def keys1038 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses1038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 77) =
    some keys1038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 witnesses1038 keys1038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 77), keys1038, rep1038⟩

def keys1039 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses1039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 78) =
    some keys1039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 witnesses1039 keys1039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 78), keys1039, rep1039⟩

def keys1040 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses1040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 79) =
    some keys1040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 witnesses1040 keys1040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 79), keys1040, rep1040⟩

def keys1041 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses1041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 80) =
    some keys1041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 witnesses1041 keys1041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 80), keys1041, rep1041⟩

def keys1042 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses1042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 81) =
    some keys1042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 81), keys1042, rep1042⟩

def keys1043 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses1043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 82) =
    some keys1043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 82), keys1043, rep1043⟩

def keys1044 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses1044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 83) =
    some keys1044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 witnesses1044 keys1044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 83), keys1044, rep1044⟩

def keys1045 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove36)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 84) =
    some keys1045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 witnesses1045 keys1045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 84), keys1045, rep1045⟩

def keys1046 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses1046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove36)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 85) =
    some keys1046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 witnesses1046 keys1046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 85), keys1046, rep1046⟩

def keys1047 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses1047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove36)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 86) =
    some keys1047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 witnesses1047 keys1047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 86), keys1047, rep1047⟩

def keys1048 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove37)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 87) =
    some keys1048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 witnesses1048 keys1048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 87), keys1048, rep1048⟩

def keys1049 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses1049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove37)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 88) =
    some keys1049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 witnesses1049 keys1049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 88), keys1049, rep1049⟩

def keys1050 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses1050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove36)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 89) =
    some keys1050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 witnesses1050 keys1050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 89), keys1050, rep1050⟩

def keys1051 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove39)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 90) =
    some keys1051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 witnesses1051 keys1051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 90), keys1051, rep1051⟩

def keys1052 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses1052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove39)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 91) =
    some keys1052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 witnesses1052 keys1052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 91), keys1052, rep1052⟩

def keys1053 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses1053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove39)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 92) =
    some keys1053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 witnesses1053 keys1053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 92), keys1053, rep1053⟩

def keys1054 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove39)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 93) =
    some keys1054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 witnesses1054 keys1054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 93), keys1054, rep1054⟩

def keys1055 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses1055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove39)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 94) =
    some keys1055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 witnesses1055 keys1055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 94), keys1055, rep1055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end EN.Certificate.ReplayFlagActions.Block108.Representatives1024
