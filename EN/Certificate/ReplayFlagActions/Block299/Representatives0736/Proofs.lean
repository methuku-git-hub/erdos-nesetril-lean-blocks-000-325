module

public import EN.Certificate.ReplayGluingRows.Block299.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block299.Targets06
public import EN.Certificate.ReplayFlagActions.Block299.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def keys736 : List PatternKey := [⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target786, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove131), (target844, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove254)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 59) =
    some keys736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 59), keys736, rep736⟩

def keys737 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove132), (target845, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove253)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 60) =
    some keys737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 60), keys737, rep737⟩

def keys738 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove133), (target846, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove253)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 61) =
    some keys738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 61), keys738, rep738⟩

def keys739 : List PatternKey := [⟨6, 1885, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target802, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target861, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 62) =
    some keys739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 62), keys739, rep739⟩

def keys740 : List PatternKey := [⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target862, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 63) =
    some keys740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 63), keys740, rep740⟩

def keys741 : List PatternKey := [⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target804, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target863, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 64) =
    some keys741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 64), keys741, rep741⟩

def keys742 : List PatternKey := [⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target797, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target856, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 65) =
    some keys742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 65), keys742, rep742⟩

def keys743 : List PatternKey := [⟨6, 1885, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target864, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 66) =
    some keys743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 66), keys743, rep743⟩

def keys744 : List PatternKey := [⟨6, 1885, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove135), (target865, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove256)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 67) =
    some keys744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 67), keys744, rep744⟩

def keys745 : List PatternKey := [⟨6, 1884, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove156), (target847, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove292)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 68) =
    some keys745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 68), keys745, rep745⟩

def keys746 : List PatternKey := [⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target786, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove156), (target844, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove292)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 69) =
    some keys746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 69), keys746, rep746⟩

def keys747 : List PatternKey := [⟨6, 1884, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target790, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove157), (target848, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove293)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 70) =
    some keys747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 70), keys747, rep747⟩

def keys748 : List PatternKey := [⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove158), (target849, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove292)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 71) =
    some keys748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 71), keys748, rep748⟩

def keys749 : List PatternKey := [⟨6, 1884, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove156), (target850, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove292)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 72) =
    some keys749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 72), keys749, rep749⟩

def keys750 : List PatternKey := [⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target868, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 73) =
    some keys750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 73), keys750, rep750⟩

def keys751 : List PatternKey := [⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target862, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 74) =
    some keys751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 74), keys751, rep751⟩

def keys752 : List PatternKey := [⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target869, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 75) =
    some keys752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 75), keys752, rep752⟩

def keys753 : List PatternKey := [⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target798, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target857, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 76) =
    some keys753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 76), keys753, rep753⟩

def keys754 : List PatternKey := [⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target870, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 77) =
    some keys754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 77), keys754, rep754⟩

def keys755 : List PatternKey := [⟨6, 1885, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove161), (target871, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove295)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 78) =
    some keys755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 78), keys755, rep755⟩

def keys756 : List PatternKey := [⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove166), (target959, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 79) =
    some keys756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 79), keys756, rep756⟩

def keys757 : List PatternKey := [⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove164), (target960, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 80) =
    some keys757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 80), keys757, rep757⟩

def keys758 : List PatternKey := [⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove164), (target961, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 81) =
    some keys758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 81), keys758, rep758⟩

def keys759 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove168), (target942, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 82) =
    some keys759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 82), keys759, rep759⟩

def keys760 : List PatternKey := [⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove169), (target944, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove299)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 83) =
    some keys760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 83), keys760, rep760⟩

def keys761 : List PatternKey := [⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove164), (target953, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove298)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 84) =
    some keys761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 84), keys761, rep761⟩

def keys762 : List PatternKey := [⟨6, 2013, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove172), (target1000, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 85) =
    some keys762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 85), keys762, rep762⟩

def keys763 : List PatternKey := [⟨6, 2013, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove172), (target1001, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 86) =
    some keys763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 86), keys763, rep763⟩

def keys764 : List PatternKey := [⟨6, 2013, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove172), (target1002, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 87) =
    some keys764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 87), keys764, rep764⟩

def keys765 : List PatternKey := [⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target917, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove172), (target972, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 88) =
    some keys765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 88), keys765, rep765⟩

def keys766 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove174), (target983, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove304)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 89) =
    some keys766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 89), keys766, rep766⟩

def keys767 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0001.maskMove175), (target985, EN.Certificate.ReplayFlagActions.Block299.MaskMoves.Part0002.maskMove305)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 90) =
    some keys767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block299.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block299.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 90), keys767, rep767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block299.Representatives0736
