module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets01
public import EN.Certificate.ReplayFlagActions.Block108.Targets02
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys544 : List PatternKey := [⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target880, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 24) =
    some keys544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 24), keys544, rep544⟩

def keys545 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove57), (target870, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove268)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 25) =
    some keys545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 25), keys545, rep545⟩

def keys546 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target882, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 26) =
    some keys546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 26), keys546, rep546⟩

def keys547 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove57), (target881, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 27) =
    some keys547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 27), keys547, rep547⟩

def keys548 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove83), (target985, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove291)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 43) =
    some keys548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 43), keys548, rep548⟩

def keys549 : List PatternKey := [⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove83), (target995, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove291)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 45) =
    some keys549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 45), keys549, rep549⟩

def keys550 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove83), (target998, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove291)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 46) =
    some keys550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 46), keys550, rep550⟩

def keys551 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove83), (target996, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove291)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 47) =
    some keys551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 47), keys551, rep551⟩

def keys552 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove85), (target1012, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove292)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 49) =
    some keys552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 49), keys552, rep552⟩

def keys553 : List PatternKey := [⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove85), (target1022, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove292)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 51) =
    some keys553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 51), keys553, rep553⟩

def keys554 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove89), (target1005, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove292)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 52) =
    some keys554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 52), keys554, rep554⟩

def keys555 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove85), (target1025, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove292)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 53) =
    some keys555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 53), keys555, rep555⟩

def keys556 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove87), (target1023, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove292)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys556, rep556⟩

def keys557 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 56) =
    some keys557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template49 witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 56), keys557, rep557⟩

def keys558 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove107), (target1052, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove320)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 57) =
    some keys558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template50 witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 57), keys558, rep558⟩

def keys559 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 60) =
    some keys559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template49 witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 60), keys559, rep559⟩

def keys560 : List PatternKey := [⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove107), (target1055, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove320)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 61) =
    some keys560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template50 witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 61), keys560, rep560⟩

def keys561 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 62) =
    some keys561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template49 witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 62), keys561, rep561⟩

def keys562 : List PatternKey := [⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove107), (target1059, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove320)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 63) =
    some keys562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template50 witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 63), keys562, rep562⟩

def keys563 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove107), (target1057, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove320)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 64) =
    some keys563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template50 witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 64), keys563, rep563⟩

def keys564 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove110), (target1069, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove322)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 65) =
    some keys564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 65), keys564, rep564⟩

def keys565 : List PatternKey := [⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove110), (target1072, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove322)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 67) =
    some keys565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 67), keys565, rep565⟩

def keys566 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove110), (target1064, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove322)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 68) =
    some keys566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 68), keys566, rep566⟩

def keys567 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove110), (target1076, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove322)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 69) =
    some keys567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 69), keys567, rep567⟩

def keys568 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove110), (target1074, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove322)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 70) =
    some keys568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 70), keys568, rep568⟩

def keys569 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove121), (target1110, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove331)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 71) =
    some keys569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 71), keys569, rep569⟩

def keys570 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove121), (target1115, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove331)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 72) =
    some keys570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 72), keys570, rep570⟩

def keys571 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove121), (target1119, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove331)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 73) =
    some keys571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 73), keys571, rep571⟩

def keys572 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove121), (target1124, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove331)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys572, rep572⟩

def keys573 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove121), (target1121, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove331)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 75) =
    some keys573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 75), keys573, rep573⟩

def keys574 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove121), (target1122, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove331)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 76) =
    some keys574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 76), keys574, rep574⟩

def keys575 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove122), (target1140, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove333)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 77) =
    some keys575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 77), keys575, rep575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block108.Representatives0544
