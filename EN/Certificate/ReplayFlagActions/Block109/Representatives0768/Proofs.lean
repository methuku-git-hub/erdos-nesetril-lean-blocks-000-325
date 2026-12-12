module

public import EN.Certificate.ReplayGluingRows.Block109.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block109.Targets02
public import EN.Certificate.ReplayFlagActions.Block109.Targets03
public import EN.Certificate.ReplayFlagActions.Block109.Targets04
public import EN.Certificate.ReplayFlagActions.Block109.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def keys768 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove117), (target685, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove276)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template78 witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys768, rep768⟩

def keys769 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove118), (target684, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove277)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template78 witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys769, rep769⟩

def keys770 : List PatternKey := [⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target336, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove117), (target686, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove276)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 41) =
    some keys770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template78 witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 41), keys770, rep770⟩

def keys771 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove123), (target696, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove284)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 43) =
    some keys771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 43), keys771, rep771⟩

def keys772 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove123), (target698, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove284)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 44) =
    some keys772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 44), keys772, rep772⟩

def keys773 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove123), (target699, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove284)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 45) =
    some keys773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 45), keys773, rep773⟩

def keys774 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove123), (target701, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove284)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 46) =
    some keys774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 46), keys774, rep774⟩

def keys775 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove123), (target700, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove284)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 47) =
    some keys775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 47), keys775, rep775⟩

def keys776 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove123), (target702, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove284)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 48) =
    some keys776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 48), keys776, rep776⟩

def keys777 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove125), (target736, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove286)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 49) =
    some keys777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 49), keys777, rep777⟩

def keys778 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove125), (target739, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove286)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 50) =
    some keys778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 50), keys778, rep778⟩

def keys779 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove125), (target737, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove286)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 51) =
    some keys779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 51), keys779, rep779⟩

def keys780 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove125), (target740, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove286)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 52) =
    some keys780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 52), keys780, rep780⟩

def keys781 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove125), (target742, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove286)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 53) =
    some keys781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 53), keys781, rep781⟩

def keys782 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove125), (target741, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove286)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 54) =
    some keys782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 54), keys782, rep782⟩

def keys783 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0000.maskMove125), (target743, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove286)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 55) =
    some keys783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 55), keys783, rep783⟩

def keys784 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove165), (target786, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove332)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 71) =
    some keys784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 71), keys784, rep784⟩

def keys785 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove165), (target788, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove332)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 72) =
    some keys785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 72), keys785, rep785⟩

def keys786 : List PatternKey := [⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove165), (target791, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove334)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 74) =
    some keys786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 74), keys786, rep786⟩

def keys787 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove165), (target789, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove332)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 75) =
    some keys787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 75), keys787, rep787⟩

def keys788 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target800, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 77) =
    some keys788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 77), keys788, rep788⟩

def keys789 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target802, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 78) =
    some keys789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 78), keys789, rep789⟩

def keys790 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove170), (target795, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 79) =
    some keys790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 79), keys790, rep790⟩

def keys791 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target806, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 80) =
    some keys791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 80), keys791, rep791⟩

def keys792 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target807, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 81) =
    some keys792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 81), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove170), (target803, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 82) =
    some keys793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 82), keys793, rep793⟩

def keys794 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove169), (target805, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0002.maskMove338)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 83) =
    some keys794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 83), keys794, rep794⟩

def keys795 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove207), (target836, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove399)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 104) =
    some keys795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 104), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target715, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove207), (target837, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove399)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 105) =
    some keys796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 105), keys796, rep796⟩

def keys797 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove207), (target824, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove399)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 106) =
    some keys797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 106), keys797, rep797⟩

def keys798 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove207), (target839, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove399)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 108) =
    some keys798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 108), keys798, rep798⟩

def keys799 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0001.maskMove207), (target830, EN.Certificate.ReplayFlagActions.Block109.MaskMoves.Part0003.maskMove399)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 109) =
    some keys799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block109.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block109.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 109), keys799, rep799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block109.Representatives0768
