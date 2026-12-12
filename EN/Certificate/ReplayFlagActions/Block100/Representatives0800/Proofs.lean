module

public import EN.Certificate.ReplayGluingRows.Block100.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block100.Targets05
public import EN.Certificate.ReplayFlagActions.Block100.Targets06
public import EN.Certificate.ReplayFlagActions.Block100.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block100.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100

def keys800 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target740, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove129), (target801, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove249)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 61) =
    some keys800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 61), keys800, rep800⟩

def keys801 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target813, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 62) =
    some keys801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 62), keys801, rep801⟩

def keys802 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target819, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 63) =
    some keys802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 63), keys802, rep802⟩

def keys803 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target824, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 64) =
    some keys803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 64), keys803, rep803⟩

def keys804 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target806, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 65) =
    some keys804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 65), keys804, rep804⟩

def keys805 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target826, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 66) =
    some keys805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 66), keys805, rep805⟩

def keys806 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove131), (target828, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove251)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 67) =
    some keys806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 67), keys806, rep806⟩

def keys807 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove150), (target799, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove278)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 68) =
    some keys807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 68), keys807, rep807⟩

def keys808 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove152), (target793, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove279)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 69) =
    some keys808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 69), keys808, rep808⟩

def keys809 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target740, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove151), (target797, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove279)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 70) =
    some keys809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 70), keys809, rep809⟩

def keys810 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target740, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove152), (target801, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove278)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 71) =
    some keys810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 71), keys810, rep810⟩

def keys811 : List PatternKey := [⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove153), (target802, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove279)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 72) =
    some keys811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 72), keys811, rep811⟩

def keys812 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove155), (target820, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove281)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 73) =
    some keys812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 73), keys812, rep812⟩

def keys813 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove155), (target814, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove281)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 74) =
    some keys813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 74), keys813, rep813⟩

def keys814 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove155), (target825, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove281)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 75) =
    some keys814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 75), keys814, rep814⟩

def keys815 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target748, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove155), (target807, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove281)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 76) =
    some keys815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 76), keys815, rep815⟩

def keys816 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove155), (target827, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove281)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 77) =
    some keys816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 77), keys816, rep816⟩

def keys817 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove155), (target829, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove281)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 78) =
    some keys817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 78), keys817, rep817⟩

def keys818 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove160), (target890, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove284)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 79) =
    some keys818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 79), keys818, rep818⟩

def keys819 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove161), (target891, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove285)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 80) =
    some keys819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 80), keys819, rep819⟩

def keys820 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove160), (target893, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove284)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 81) =
    some keys820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 81), keys820, rep820⟩

def keys821 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove162), (target881, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove284)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 82) =
    some keys821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 82), keys821, rep821⟩

def keys822 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove163), (target882, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove285)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 83) =
    some keys822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 83), keys822, rep822⟩

def keys823 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove162), (target886, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove284)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 84) =
    some keys823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 84), keys823, rep823⟩

def keys824 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove166), (target919, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 85) =
    some keys824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 85), keys824, rep824⟩

def keys825 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove167), (target920, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove291)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 86) =
    some keys825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 86), keys825, rep825⟩

def keys826 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove166), (target922, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 87) =
    some keys826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 87), keys826, rep826⟩

def keys827 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove166), (target899, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 88) =
    some keys827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 88), keys827, rep827⟩

def keys828 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove168), (target910, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 89) =
    some keys828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 89), keys828, rep828⟩

def keys829 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove169), (target911, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove291)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 90) =
    some keys829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 90), keys829, rep829⟩

def keys830 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove168), (target915, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0002.maskMove290)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 91) =
    some keys830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 91), keys830, rep830⟩

def keys831 : List PatternKey := [⟨6, 1759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0000.maskMove98), (target725, EN.Certificate.ReplayFlagActions.Block100.MaskMoves.Part0001.maskMove226)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template102 witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block100.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys831, rep831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block100.Representatives0800
