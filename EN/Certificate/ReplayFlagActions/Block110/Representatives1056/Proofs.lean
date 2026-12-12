module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block110.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def keys1056 : List PatternKey := [⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩]

def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove0)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 67) =
    some keys1056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template77 witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 67), keys1056, rep1056⟩

def keys1057 : List PatternKey := [⟨5, 187, 4, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove28)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 68) =
    some keys1057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template78 witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 68), keys1057, rep1057⟩

def keys1058 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove0)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 69) =
    some keys1058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template77 witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 69), keys1058, rep1058⟩

def keys1059 : List PatternKey := [⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove28)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 70) =
    some keys1059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template78 witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 70), keys1059, rep1059⟩

def keys1060 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove1)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 71) =
    some keys1060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template77 witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 71), keys1060, rep1060⟩

def keys1061 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove28)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 72) =
    some keys1061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template78 witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 72), keys1061, rep1061⟩

def keys1062 : List PatternKey := [⟨5, 187, 3, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove28)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 77) =
    some keys1062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template78 witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 77), keys1062, rep1062⟩

def keys1063 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 78) =
    some keys1063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 78), keys1063, rep1063⟩

def keys1064 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 79) =
    some keys1064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 79), keys1064, rep1064⟩

def keys1065 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 80) =
    some keys1065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 80), keys1065, rep1065⟩

def keys1066 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 81) =
    some keys1066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 81), keys1066, rep1066⟩

def keys1067 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 82) =
    some keys1067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 82), keys1067, rep1067⟩

def keys1068 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 83) =
    some keys1068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 83), keys1068, rep1068⟩

def keys1069 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove30)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 84) =
    some keys1069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 84), keys1069, rep1069⟩

def keys1070 : List PatternKey := [⟨5, 255, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target331, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove34)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 92) =
    some keys1070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 92), keys1070, rep1070⟩

def keys1071 : List PatternKey := [⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target341, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove34)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 93) =
    some keys1071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 93), keys1071, rep1071⟩

def keys1072 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove34)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 94) =
    some keys1072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 94), keys1072, rep1072⟩

def keys1073 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove35)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 95) =
    some keys1073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 95), keys1073, rep1073⟩

def keys1074 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove34)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 99) =
    some keys1074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 99), keys1074, rep1074⟩

def keys1075 : List PatternKey := [⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove39)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 100) =
    some keys1075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 100), keys1075, rep1075⟩

def keys1076 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove38)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 101) =
    some keys1076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 101), keys1076, rep1076⟩

def keys1077 : List PatternKey := [⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove39)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 102) =
    some keys1077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 102), keys1077, rep1077⟩

def keys1078 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove38)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 105) =
    some keys1078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 105), keys1078, rep1078⟩

def keys1079 : List PatternKey := [⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove39)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 106) =
    some keys1079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 106), keys1079, rep1079⟩

def keys1080 : List PatternKey := [⟨5, 495, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses1080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target399, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove43)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 107) =
    some keys1080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 107), keys1080, rep1080⟩

def keys1081 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses1081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove42)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 108) =
    some keys1081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 108), keys1081, rep1081⟩

def keys1082 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses1082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove43)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 109) =
    some keys1082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 109), keys1082, rep1082⟩

def keys1083 : List PatternKey := [⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove45)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 110) =
    some keys1083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 110), keys1083, rep1083⟩

def keys1084 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses1084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove42)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 111) =
    some keys1084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 111), keys1084, rep1084⟩

def keys1085 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses1085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove43)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 112) =
    some keys1085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 112), keys1085, rep1085⟩

def keys1086 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses1086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove42)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 113) =
    some keys1086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 113), keys1086, rep1086⟩

def keys1087 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses1087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block110.MaskMoves.Part0000.maskMove43)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 114) =
    some keys1087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block110.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 114), keys1087, rep1087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block110.Representatives1056
