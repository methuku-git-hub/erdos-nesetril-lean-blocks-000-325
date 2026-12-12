module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets04
public import EN.Certificate.ReplayFlagActions.Block108.Targets06
public import EN.Certificate.ReplayFlagActions.Block108.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys1952 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0000.maskMove126), (target1515, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove337)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 76) =
    some keys1952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 76), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove131), (target1546, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove344)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 77) =
    some keys1953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 77), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove130), (target1555, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove345)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 78) =
    some keys1954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 78), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove131), (target1555, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove344)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 79) =
    some keys1955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 79), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1140, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove131), (target1546, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove345)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 80) =
    some keys1956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 80), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1153, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove131), (target1558, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove344)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 81) =
    some keys1957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 81), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove131), (target1556, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove344)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 82) =
    some keys1958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 82), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove131), (target1558, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove345)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 83) =
    some keys1959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 83), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1591, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove367)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 84) =
    some keys1960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 84), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1597, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove366)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 85) =
    some keys1961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 85), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1598, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove367)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 86) =
    some keys1962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 86), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1603, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove367)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 87) =
    some keys1963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 87), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1433, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1600, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove367)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 88) =
    some keys1964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 88), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove162), (target1601, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove367)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 89) =
    some keys1965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 89), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove164), (target1624, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove370)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 90) =
    some keys1966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 90), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove165), (target1630, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove369)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 91) =
    some keys1967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 91), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove164), (target1631, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove370)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 92) =
    some keys1968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 92), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove165), (target1618, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove370)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 93) =
    some keys1969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 93), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove165), (target1636, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove370)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 94) =
    some keys1970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 94), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1459, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove165), (target1633, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove370)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 95) =
    some keys1971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 95), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove165), (target1634, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove370)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 96) =
    some keys1972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 96), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove170), (target1650, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove381)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 97) =
    some keys1973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 97), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove170), (target1657, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove380)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 98) =
    some keys1974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 98), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove170), (target1658, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove381)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 99) =
    some keys1975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 99), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove170), (target1663, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove381)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 100) =
    some keys1976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 100), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1524, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove170), (target1653, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove383)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 101) =
    some keys1977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 101), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove170), (target1660, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove381)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 102) =
    some keys1978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 102), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove170), (target1661, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0002.maskMove381)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 103) =
    some keys1979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 103), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove173), (target1674, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove387)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 104) =
    some keys1980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template106 witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 104), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove174), (target1681, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove386)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 105) =
    some keys1981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template106 witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 105), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1560, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove173), (target1682, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove387)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 106) =
    some keys1982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template106 witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 106), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove174), (target1670, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove387)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 107) =
    some keys1983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template106 witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 107), keys1983, rep1983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block108.Representatives1952
