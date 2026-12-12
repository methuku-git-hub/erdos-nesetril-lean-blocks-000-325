module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets00
public import EN.Certificate.ReplayFlagActions.Block299.Targets01
public import EN.Certificate.ReplayFlagActions.Block299.Targets02
public import EN.Certificate.ReplayFlagActions.Block299.Targets03
public import EN.Certificate.ReplayFlagActions.Block299.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys544 : List PatternKey := [⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove68), (target305, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove202)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys544, rep544⟩

def keys545 : List PatternKey := [⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove68), (target306, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove202)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys545, rep545⟩

def keys546 : List PatternKey := [⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove69), (target302, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove205)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys546, rep546⟩

def keys547 : List PatternKey := [⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove69), (target307, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove203)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys547, rep547⟩

def keys548 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys548, rep548⟩

def keys549 : List PatternKey := [⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove75), (target394, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove211)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys549, rep549⟩

def keys550 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys550, rep550⟩

def keys551 : List PatternKey := [⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove75), (target393, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove211)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys551, rep551⟩

def keys552 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove16)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys552, rep552⟩

def keys553 : List PatternKey := [⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove75), (target395, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove211)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys553, rep553⟩

def keys554 : List PatternKey := [⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove75), (target398, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove211)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys554, rep554⟩

def keys555 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove81), (target419, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys555, rep555⟩

def keys556 : List PatternKey := [⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target331, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove81), (target418, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys556, rep556⟩

def keys557 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove81), (target420, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys557, rep557⟩

def keys558 : List PatternKey := [⟨6, 671, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove81), (target413, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove213)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys558, rep558⟩

def keys559 : List PatternKey := [⟨6, 671, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove81), (target423, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove214)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys559, rep559⟩

def keys560 : List PatternKey := [⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target387, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target469, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys560, rep560⟩

def keys561 : List PatternKey := [⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target475, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys561, rep561⟩

def keys562 : List PatternKey := [⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target476, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys562, rep562⟩

def keys563 : List PatternKey := [⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target477, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys563, rep563⟩

def keys564 : List PatternKey := [⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove92), (target478, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove222)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 38) =
    some keys564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 38), keys564, rep564⟩

def keys565 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target492, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 39) =
    some keys565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 39), keys565, rep565⟩

def keys566 : List PatternKey := [⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target498, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys566, rep566⟩

def keys567 : List PatternKey := [⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target499, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys567, rep567⟩

def keys568 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove95), (target487, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 42) =
    some keys568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 42), keys568, rep568⟩

def keys569 : List PatternKey := [⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target500, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys569, rep569⟩

def keys570 : List PatternKey := [⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove94), (target501, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove225)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys570, rep570⟩

def keys571 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template92 witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys571, rep571⟩

def keys572 : List PatternKey := [⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove108), (target400, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove237)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template93 witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys572, rep572⟩

def keys573 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template92 witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys573, rep573⟩

def keys574 : List PatternKey := [⟨6, 663, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove108), (target404, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove237)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template93 witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys574, rep574⟩

def keys575 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0000.maskMove15)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template92 witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys575, rep575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0544
