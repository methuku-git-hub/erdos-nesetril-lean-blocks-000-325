module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets01
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1088 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses1088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove36)]

theorem rep1088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 86) =
    some keys1088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template74 witnesses1088 keys1088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 86), keys1088, rep1088⟩

def keys1089 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses1089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove37)]

theorem rep1089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 87) =
    some keys1089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template74 witnesses1089 keys1089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 87), keys1089, rep1089⟩

def keys1090 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses1090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target436, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove37)]

theorem rep1090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 88) =
    some keys1090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template74 witnesses1090 keys1090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 88), keys1090, rep1090⟩

def keys1091 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove37)]

theorem rep1091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 89) =
    some keys1091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template74 witnesses1091 keys1091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 89), keys1091, rep1091⟩

def keys1092 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove39)]

theorem rep1092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 90) =
    some keys1092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 witnesses1092 keys1092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 90), keys1092, rep1092⟩

def keys1093 : List PatternKey := [⟨5, 223, 0, 0, #[1, 0, 0, 0, 1]⟩]

def witnesses1093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove39)]

theorem rep1093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 91) =
    some keys1093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 witnesses1093 keys1093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 91), keys1093, rep1093⟩

def keys1094 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses1094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove39)]

theorem rep1094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 92) =
    some keys1094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 witnesses1094 keys1094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 92), keys1094, rep1094⟩

def keys1095 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses1095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove39)]

theorem rep1095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 93) =
    some keys1095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 witnesses1095 keys1095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 93), keys1095, rep1095⟩

def keys1096 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses1096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove39)]

theorem rep1096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 94) =
    some keys1096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 witnesses1096 keys1096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 94), keys1096, rep1096⟩

def keys1097 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove39)]

theorem rep1097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 95) =
    some keys1097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 witnesses1097 keys1097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 95), keys1097, rep1097⟩

def keys1098 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove39)]

theorem rep1098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 96) =
    some keys1098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 witnesses1098 keys1098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 96), keys1098, rep1098⟩

def keys1099 : List PatternKey := [⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses1099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove41)]

theorem rep1099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 97) =
    some keys1099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 witnesses1099 keys1099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 97), keys1099, rep1099⟩

def keys1100 : List PatternKey := [⟨5, 254, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses1100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove41)]

theorem rep1100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 98) =
    some keys1100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 witnesses1100 keys1100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 98), keys1100, rep1100⟩

def keys1101 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses1101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove41)]

theorem rep1101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 99) =
    some keys1101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 witnesses1101 keys1101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 99), keys1101, rep1101⟩

def keys1102 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses1102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target634, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove41)]

theorem rep1102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 100) =
    some keys1102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 witnesses1102 keys1102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 100), keys1102, rep1102⟩

def keys1103 : List PatternKey := [⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses1103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep1103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 101) =
    some keys1103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 witnesses1103 keys1103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 101), keys1103, rep1103⟩

def keys1104 : List PatternKey := [⟨5, 254, 1, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses1104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target609, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove43)]

theorem rep1104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 102) =
    some keys1104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 witnesses1104 keys1104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 102), keys1104, rep1104⟩

def keys1105 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses1105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target624, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove41)]

theorem rep1105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 103) =
    some keys1105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 witnesses1105 keys1105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 103), keys1105, rep1105⟩

def keys1106 : List PatternKey := [⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses1106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove45)]

theorem rep1106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 104) =
    some keys1106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1106 keys1106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 104), keys1106, rep1106⟩

def keys1107 : List PatternKey := [⟨5, 255, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses1107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove45)]

theorem rep1107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 105) =
    some keys1107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1107 keys1107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 105), keys1107, rep1107⟩

def keys1108 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses1108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove45)]

theorem rep1108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 106) =
    some keys1108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1108 keys1108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 106), keys1108, rep1108⟩

def keys1109 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses1109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove45)]

theorem rep1109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 107) =
    some keys1109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1109 keys1109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 107), keys1109, rep1109⟩

def keys1110 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses1110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove45)]

theorem rep1110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 108) =
    some keys1110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1110 keys1110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 108), keys1110, rep1110⟩

def keys1111 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses1111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep1111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 109) =
    some keys1111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1111 keys1111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 109), keys1111, rep1111⟩

def keys1112 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses1112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove47)]

theorem rep1112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 110) =
    some keys1112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1112 keys1112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 110), keys1112, rep1112⟩

def keys1113 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses1113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove45)]

theorem rep1113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 111) =
    some keys1113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 witnesses1113 keys1113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 111), keys1113, rep1113⟩

def keys1114 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩]

def witnesses1114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove1)]

theorem rep1114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 112) =
    some keys1114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 witnesses1114 keys1114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 112), keys1114, rep1114⟩

def keys1115 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩]

def witnesses1115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove1)]

theorem rep1115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 113) =
    some keys1115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 witnesses1115 keys1115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 113), keys1115, rep1115⟩

def keys1116 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩]

def witnesses1116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove1)]

theorem rep1116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 114) =
    some keys1116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 witnesses1116 keys1116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 114), keys1116, rep1116⟩

def keys1117 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩]

def witnesses1117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove1)]

theorem rep1117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 115) =
    some keys1117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 witnesses1117 keys1117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 115), keys1117, rep1117⟩

def keys1118 : List PatternKey := [⟨6, 123, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove59), (target1056, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove272)]

theorem rep1118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys1118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template79 witnesses1118 keys1118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys1118, rep1118⟩

def keys1119 : List PatternKey := [⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses1119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target165, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove6)]

theorem rep1119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 17) =
    some keys1119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template80 witnesses1119 keys1119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 17), keys1119, rep1119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1088
