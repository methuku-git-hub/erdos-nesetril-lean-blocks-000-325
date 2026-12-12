module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets00
public import EN.Certificate.ReplayFlagActions.Block109.Targets01
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayFlagActions.Block109.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys608 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove104), (target568, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove264)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 40) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 40), keys608, rep608⟩

def keys609 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove104), (target570, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove264)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 41) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 41), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove104), (target571, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove264)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 42) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 42), keys610, rep610⟩

def keys611 : List PatternKey := [⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove109), (target577, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove269)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 43) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 43), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove109), (target579, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove269)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 44) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 44), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove109), (target568, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove269)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 45) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 45), keys613, rep613⟩

def keys614 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove109), (target574, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove269)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 46) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 46), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove109), (target562, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove269)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 47) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 47), keys615, rep615⟩

def keys616 : List PatternKey := [⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove109), (target580, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove269)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 48) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 48), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove111), (target612, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove271)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 49) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 49), keys617, rep617⟩

def keys618 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove111), (target614, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove271)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 50) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 50), keys618, rep618⟩

def keys619 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove111), (target606, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove271)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 51) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 51), keys619, rep619⟩

def keys620 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove111), (target615, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove271)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 52) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 52), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove111), (target617, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove271)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 53) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 53), keys621, rep621⟩

def keys622 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove111), (target609, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove273)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 54) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 54), keys622, rep622⟩

def keys623 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove111), (target618, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove271)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 55) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 55), keys623, rep623⟩

def keys624 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove13)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 56) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template63 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 56), keys624, rep624⟩

def keys625 : List PatternKey := [⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove145), (target543, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove314)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 57) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 57), keys625, rep625⟩

def keys626 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove12)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 58) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template63 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 58), keys626, rep626⟩

def keys627 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove145), (target540, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove314)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 59) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 59), keys627, rep627⟩

def keys628 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target75, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove13)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 60) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template63 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 60), keys628, rep628⟩

def keys629 : List PatternKey := [⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove145), (target544, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove314)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 61) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 61), keys629, rep629⟩

def keys630 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove12)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 62) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template63 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 62), keys630, rep630⟩

def keys631 : List PatternKey := [⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove146), (target542, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove315)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 63) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 63), keys631, rep631⟩

def keys632 : List PatternKey := [⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove145), (target545, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove314)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 64) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 64), keys632, rep632⟩

def keys633 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove147), (target573, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove316)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 65) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 65), keys633, rep633⟩

def keys634 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove147), (target567, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove316)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 66) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 66), keys634, rep634⟩

def keys635 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target352, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove147), (target561, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove316)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 67) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 67), keys635, rep635⟩

def keys636 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove147), (target575, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove316)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 68) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 68), keys636, rep636⟩

def keys637 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove147), (target574, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove316)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 69) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 69), keys637, rep637⟩

def keys638 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove147), (target576, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove316)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 70) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 70), keys638, rep638⟩

def keys639 : List PatternKey := [⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove151), (target582, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove320)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 71) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template66 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 71), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0608
