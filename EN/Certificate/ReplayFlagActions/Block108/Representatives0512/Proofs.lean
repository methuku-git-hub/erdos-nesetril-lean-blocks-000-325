module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets00
public import EN.Certificate.ReplayFlagActions.Block108.Targets01
public import EN.Certificate.ReplayFlagActions.Block108.Targets02
public import EN.Certificate.ReplayFlagActions.Block108.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys512 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 78) =
    some keys512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 78), keys512, rep512⟩

def keys513 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 79) =
    some keys513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 79), keys513, rep513⟩

def keys514 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove35)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 80) =
    some keys514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 80), keys514, rep514⟩

def keys515 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 81) =
    some keys515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 81), keys515, rep515⟩

def keys516 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 82) =
    some keys516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 82), keys516, rep516⟩

def keys517 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove34)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 83) =
    some keys517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 83), keys517, rep517⟩

def keys518 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove40)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 97) =
    some keys518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 97), keys518, rep518⟩

def keys519 : List PatternKey := [⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove40)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 99) =
    some keys519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 99), keys519, rep519⟩

def keys520 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove40)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 100) =
    some keys520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 100), keys520, rep520⟩

def keys521 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove42)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 101) =
    some keys521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 101), keys521, rep521⟩

def keys522 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove42)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 103) =
    some keys522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 103), keys522, rep522⟩

def keys523 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 104) =
    some keys523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 104), keys523, rep523⟩

def keys524 : List PatternKey := [⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 106) =
    some keys524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 106), keys524, rep524⟩

def keys525 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 107) =
    some keys525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 107), keys525, rep525⟩

def keys526 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove44)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 108) =
    some keys526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 108), keys526, rep526⟩

def keys527 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 109) =
    some keys527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 109), keys527, rep527⟩

def keys528 : List PatternKey := [⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove46)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 111) =
    some keys528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 111), keys528, rep528⟩

def keys529 : List PatternKey := [⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove48), (target785, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove264)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove49), (target782, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove265)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys530, rep530⟩

def keys531 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target121, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove48), (target786, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove262)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 12) =
    some keys532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 12), keys532, rep532⟩

def keys533 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove2)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target842, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 14) =
    some keys534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 14), keys534, rep534⟩

def keys535 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove4)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 15) =
    some keys535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 15), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target853, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys536, rep536⟩

def keys537 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove4)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys537, rep537⟩

def keys538 : List PatternKey := [⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target857, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys538, rep538⟩

def keys539 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove4)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys539, rep539⟩

def keys540 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target859, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys540, rep540⟩

def keys541 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove53), (target858, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove266)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys541, rep541⟩

def keys542 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target870, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove267)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 22) =
    some keys542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 22), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove55), (target876, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove268)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 23) =
    some keys543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 23), keys543, rep543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block108.Representatives0512
