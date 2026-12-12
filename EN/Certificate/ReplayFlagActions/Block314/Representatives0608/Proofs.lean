module

public import EN.Certificate.ReplayGluingRows.Block314.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block314.Targets00
public import EN.Certificate.ReplayFlagActions.Block314.Targets01
public import EN.Certificate.ReplayFlagActions.Block314.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block314.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314

def keys608 : List PatternKey := [⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove69), (target521, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove147)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template55 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys608, rep608⟩

def keys609 : List PatternKey := [⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove77), (target504, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove162)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys609, rep609⟩

def keys610 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove78), (target511, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove162)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys610, rep610⟩

def keys611 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove78), (target500, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove163)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys611, rep611⟩

def keys612 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove78), (target503, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove164)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys612, rep612⟩

def keys613 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove78), (target510, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove164)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys613, rep613⟩

def keys614 : List PatternKey := [⟨5, 255, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target455, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove87), (target531, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove174)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys614, rep614⟩

def keys615 : List PatternKey := [⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove85), (target548, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove174)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys615, rep615⟩

def keys616 : List PatternKey := [⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove86), (target536, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove176)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys616, rep616⟩

def keys617 : List PatternKey := [⟨5, 255, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove87), (target541, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove177)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 42) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 42), keys617, rep617⟩

def keys618 : List PatternKey := [⟨5, 255, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 2, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove88), (target530, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove178)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 43) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 43), keys618, rep618⟩

def keys619 : List PatternKey := [⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove87), (target547, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove179)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys619, rep619⟩

def keys620 : List PatternKey := [⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove13)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template58 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys620, rep620⟩

def keys621 : List PatternKey := [⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove13)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template58 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys621, rep621⟩

def keys622 : List PatternKey := [⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove12)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template58 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys622, rep622⟩

def keys623 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 2]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove0)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys623, rep623⟩

def keys624 : List PatternKey := [⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove14)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys624, rep624⟩

def keys625 : List PatternKey := [⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove14)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys625, rep625⟩

def keys626 : List PatternKey := [⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove89), (target336, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove181)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys626, rep626⟩

def keys627 : List PatternKey := [⟨5, 127, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove90), (target456, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove182)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 30) =
    some keys627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 30), keys627, rep627⟩

def keys628 : List PatternKey := [⟨5, 127, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove91), (target487, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove183)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys628, rep628⟩

def keys629 : List PatternKey := [⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove91), (target490, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove183)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys629, rep629⟩

def keys630 : List PatternKey := [⟨5, 127, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove91), (target453, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove183)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys630, rep630⟩

def keys631 : List PatternKey := [⟨5, 127, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove92), (target467, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove184)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys631, rep631⟩

def keys632 : List PatternKey := [⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target273, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove93), (target478, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove185)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys632, rep632⟩

def keys633 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove96), (target537, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove186)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys633, rep633⟩

def keys634 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target473, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove96), (target543, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove186)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys634, rep634⟩

def keys635 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove96), (target543, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove187)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys635, rep635⟩

def keys636 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove96), (target529, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove186)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys636, rep636⟩

def keys637 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target464, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove98), (target529, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove187)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys637, rep637⟩

def keys638 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target476, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove99), (target534, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0001.maskMove188)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys638, rep638⟩

def keys639 : List PatternKey := [⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block314.MaskMoves.Part0000.maskMove20)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template61 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block314.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block314.Representatives0608
