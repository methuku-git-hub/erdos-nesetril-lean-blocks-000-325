module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets04
public import EN.Certificate.ReplayFlagActions.Block100.Targets05
public import EN.Certificate.ReplayFlagActions.Block100.Targets06
public import EN.Certificate.ReplayFlagActions.Block100.Targets07
public import EN.Certificate.ReplayFlagActions.Block100.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys992 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove170), (target941, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove292)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 88) =
    some keys992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses992 keys992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 88), keys992, rep992⟩

def keys993 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove170), (target952, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove294)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 89) =
    some keys993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses993 keys993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 89), keys993, rep993⟩

def keys994 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove171), (target953, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove295)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 90) =
    some keys994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses994 keys994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 90), keys994, rep994⟩

def keys995 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove170), (target956, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove294)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 91) =
    some keys995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 witnesses995 keys995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 91), keys995, rep995⟩

def keys996 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove172), (target699, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove296)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 59) =
    some keys996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 59)
      (flagsPresent _) (flagsPresent _) witnesses996 keys996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 59), keys996, rep996⟩

def keys997 : List PatternKey := [⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove173), (target727, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove297)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 64)
      (flagsPresent _) (flagsPresent _) witnesses997 keys997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys997, rep997⟩

def keys998 : List PatternKey := [⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove175), (target968, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove298)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 79) =
    some keys998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 witnesses998 keys998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 79), keys998, rep998⟩

def keys999 : List PatternKey := [⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove174), (target969, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove298)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 80) =
    some keys999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 witnesses999 keys999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 80), keys999, rep999⟩

def keys1000 : List PatternKey := [⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove176), (target966, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove299)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 82) =
    some keys1000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 witnesses1000 keys1000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 82), keys1000, rep1000⟩

def keys1001 : List PatternKey := [⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove176), (target967, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove300)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 83) =
    some keys1001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 witnesses1001 keys1001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 83), keys1001, rep1001⟩

def keys1002 : List PatternKey := [⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove179), (target978, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove301)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 85) =
    some keys1002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1002 keys1002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 85), keys1002, rep1002⟩

def keys1003 : List PatternKey := [⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove179), (target979, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove301)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 86) =
    some keys1003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1003 keys1003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 86), keys1003, rep1003⟩

def keys1004 : List PatternKey := [⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove179), (target972, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove301)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 88) =
    some keys1004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1004 keys1004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 88), keys1004, rep1004⟩

def keys1005 : List PatternKey := [⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove179), (target976, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove301)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 89) =
    some keys1005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1005 keys1005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 89), keys1005, rep1005⟩

def keys1006 : List PatternKey := [⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove179), (target977, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove302)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 90) =
    some keys1006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1006 keys1006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 90), keys1006, rep1006⟩

def keys1007 : List PatternKey := [⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove178), (target964, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove298)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 82) =
    some keys1007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 witnesses1007 keys1007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 82), keys1007, rep1007⟩

def keys1008 : List PatternKey := [⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove177), (target965, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove298)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 83) =
    some keys1008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 witnesses1008 keys1008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 83), keys1008, rep1008⟩

def keys1009 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove179), (target980, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove301)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 85) =
    some keys1009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1009 keys1009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 85), keys1009, rep1009⟩

def keys1010 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove180), (target981, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove302)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 86) =
    some keys1010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1010 keys1010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 86), keys1010, rep1010⟩

def keys1011 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove179), (target973, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove301)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 88) =
    some keys1011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1011 keys1011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 88), keys1011, rep1011⟩

def keys1012 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove181), (target976, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove303)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 89) =
    some keys1012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1012 keys1012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 89), keys1012, rep1012⟩

def keys1013 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove182), (target977, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove304)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 90) =
    some keys1013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 witnesses1013 keys1013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 90), keys1013, rep1013⟩

def keys1014 : List PatternKey := [⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove183), (target985, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove305)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 85) =
    some keys1014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1014 keys1014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 85), keys1014, rep1014⟩

def keys1015 : List PatternKey := [⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target975, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove183), (target986, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove305)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 86) =
    some keys1015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1015 keys1015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 86), keys1015, rep1015⟩

def keys1016 : List PatternKey := [⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target971, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove184), (target983, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove306)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 88) =
    some keys1016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1016 keys1016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 88), keys1016, rep1016⟩

def keys1017 : List PatternKey := [⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove184), (target987, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove306)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 89) =
    some keys1017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1017 keys1017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 89), keys1017, rep1017⟩

def keys1018 : List PatternKey := [⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target977, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove184), (target988, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove306)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 90) =
    some keys1018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1018 keys1018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 90), keys1018, rep1018⟩

def keys1019 : List PatternKey := [⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target970, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove183), (target982, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove305)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 88) =
    some keys1019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1019 keys1019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 88), keys1019, rep1019⟩

def keys1020 : List PatternKey := [⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target973, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove183), (target984, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove305)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 89) =
    some keys1020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1020 keys1020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 89), keys1020, rep1020⟩

def keys1021 : List PatternKey := [⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove183), (target987, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove307)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 89) =
    some keys1021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1021 keys1021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 89), keys1021, rep1021⟩

def keys1022 : List PatternKey := [⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target981, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove183), (target988, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove308)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 90) =
    some keys1022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 witnesses1022 keys1022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 90), keys1022, rep1022⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0992
